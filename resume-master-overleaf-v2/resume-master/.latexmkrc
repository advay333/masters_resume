# Running `latexmk` with no arguments in this folder builds all five variants into build/.
$pdf_mode = 1;
$out_dir = 'build';
$pdflatex = 'pdflatex -interaction=nonstopmode -file-line-error %O %S';
@default_files = ('resume_phd.tex', 'resume_ms.tex', 'resume_onepage.tex', 'resume_coldmail.tex', 'cv_full.tex');
