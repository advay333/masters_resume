# Build all six variants and check page counts against the limits below.
#   .\build.ps1          build (incremental)
#   .\build.ps1 -Clean   wipe build/ first
param([switch]$Clean)

Set-Location $PSScriptRoot

# latexmk is a Perl script; fall back to the Perl bundled with Git for Windows.
if (-not (Get-Command perl -ErrorAction SilentlyContinue)) {
    $gitPerl = Join-Path (Split-Path (Split-Path (Get-Command git).Source)) 'usr\bin'
    if (Test-Path "$gitPerl\perl.exe") { $env:PATH = "$env:PATH;$gitPerl" }
}
if ($Clean -and (Test-Path build)) { Remove-Item -Recurse -Force build }

# file -> allowed page counts
$limits = [ordered]@{
    'resume_phd'     = @(2)
    'resume_ms'      = @(2)
    'resume_ms_cs'   = @(2)
    'resume_onepage' = @(1)
    'resume_coldmail' = @(2)
    'cv_full'        = @(1, 2, 3, 4)
}

$failed = $false
foreach ($name in $limits.Keys) {
    latexmk -pdf -interaction=nonstopmode -outdir=build "$name.tex" *> $null
    $ok = $LASTEXITCODE -eq 0
    $pdf = "build/$name.pdf"
    if (-not $ok -or -not (Test-Path $pdf)) {
        Write-Host ("{0,-16} BUILD FAILED (see build/{0}.log)" -f $name) -ForegroundColor Red
        $failed = $true; continue
    }
    $pages = [int]((pdfinfo $pdf | Select-String '^Pages:') -replace '\D', '')
    $overfull = (Select-String -Path "build/$name.log" -Pattern 'Overfull \\hbox').Count
    $status = if ($limits[$name] -contains $pages) { 'OK' } else { $failed = $true; 'PAGE LIMIT' }
    $color = if ($status -eq 'OK') { 'Green' } else { 'Red' }
    Write-Host ("{0,-16} {1} page(s)  {2}  overfull boxes: {3}" -f $name, $pages, $status, $overfull) -ForegroundColor $color
}

$todoCount = (Select-String -Path 'sections/*.tex' -Pattern '\\TODO\{').Count
Write-Host "Open \TODO{} placeholders in sections/: $todoCount"
if ($failed) { exit 1 }
