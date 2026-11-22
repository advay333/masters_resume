# Grad-application resume / CV — master source

One source, five outputs. Every fact lives in exactly one place (`sections/*.tex`),
so dates, numbers and titles can never drift between versions.

| Main file            | Output                                   | Pages | Use for |
|----------------------|------------------------------------------|-------|---------|
| `resume_phd.tex`     | A-PhD research resume                    | 2     | US/Asia PhD applications |
| `resume_ms.tex`      | A-MS research resume (+ course grades, no seminars) | 2 | Research MS (Berkeley, Stanford, CMU, GT, NUS) |
| `resume_onepage.tex` | B condensed resume                       | 1     | Hard 1-page caps, faculty cold emails |
| `resume_coldmail.tex` | Cold-mail resume (curated projects, small Other Projects block) | 2 | Emailing faculty |
| `cv_full.tex`        | C full academic CV                       | 3–4   | ETH / EPFL (continuous history from school), website |

## Overleaf
1. New Project → Upload Project → upload the zip.
2. Menu → **Main document** → pick the variant you want (compiler: pdfLaTeX, the default).
3. Switch the main document to compile a different variant; all five share the same content.

## Local build (MiKTeX + latexmk)
From this folder in PowerShell:

    .\build.ps1          # builds all five into build/ and checks page counts
    .\build.ps1 -Clean   # same, from scratch

Or just `latexmk` (uses `.latexmkrc`: pdfLaTeX, output in `build/`, all five main files).
latexmk needs Perl; `build.ps1` uses the one bundled with Git for Windows if none is on PATH
(plain `latexmk` works from Git Bash for the same reason).

## Where to edit
- **Contact info, links, global switches:** `config.tex` (empty fields are omitted automatically).
- **Project text:** `sections/projects_catalog.tex` (each project is defined once as a `\proj...` macro).
- **Project order / selection per variant:** `sections/research.tex` and `sections/other_projects.tex`.
- **Other content:** `sections/*.tex`. Section order per variant: `body.tex`.
- **Layout / macros:** `preamble.tex`.

### Variant helpers (use inside any section file)
| Macro | Shows text in |
|---|---|
| `\notB{...}` | everything except the 1-page |
| `\onlyB{...}` | 1-page only |
| `\onlyC{...}` / `\notC{...}` | full CV only / everything except full CV |
| `\onlyMS{...}`, `\onlyPhD{...}` | A-MS only, A-PhD only |
| `\onlyCM{...}` / `\notCM{...}` | cold-mail only / everything except cold-mail |
| `\pick{short}{long}` | short in the 1-page, long elsewhere |
| `\future{...}` | only when `showfuture` is true (grokking/AGOP, compact-support ODEs) |

## Placeholders
`\TODO{...}` prints in red. Set `\settoggle{final}{true}` in `config.tex` before
submitting: the build then **fails** on any remaining TODO, so a placeholder can
never reach a submitted PDF. Search the project for `\TODO` to list them.

## Look and wording
- Fonts: Crimson (body) + Fira Sans (name, headings, entry titles, dates); math stays Palatino.
- Colours are defined at the top of `preamble.tex` (`accent`, `ink`, `muted`, `rule`). Change `accent` to re-theme everything (e.g. `1F3B73` navy).
- Bullets use your original placement-resume wording; only hnswlib and the RL project are new text.

## Page budget check
After filling results, recompile each main file and confirm: PhD/MS = 2 pages,
one-page = 1 page, CV ≤ 4. Current slack: PhD ≈ 4 lines, MS ≈ 7, one-page ≈ 3.
