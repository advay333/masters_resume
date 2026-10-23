# Grad-application CV — project rules

One LaTeX source, four outputs. All content lives in `sections/*.tex`; `body.tex` sets section order;
`preamble.tex` holds layout and variant macros; `config.tex` holds contact info and switches.

## Variants and hard page limits
| Main file | Variant | Pages |
|---|---|---|
| `resume_phd.tex` | A-PhD (adds Seminars) | exactly 2 |
| `resume_ms.tex` | A-MS (adds course grades via `\gr{}`) | exactly 2 |
| `resume_onepage.tex` | B condensed | exactly 1 |
| `resume_coldmail.tex` | CM cold-mail (curated projects + Seminars + swarm/RL Other Projects) | exactly 2 |
| `cv_full.tex` | C full CV (school history, Other Projects, Activities) | ≤ 4 |

Variant macros: `\notB{}`, `\onlyB{}`, `\onlyC{}`, `\notC{}`, `\onlyMS{}`, `\onlyPhD{}`, `\onlyCM{}`, `\notCM{}`, `\pick{short-for-B}{long}`, `\future{}`.
Never use `\onlyC{...}` (or similar) as the 4th argument of `\entry` — it makes a blank guide line in other
variants; wrap the whole `\entry` in `\notC{}`/`\onlyC{}` instead.

## After every change
1. Build all four: `latexmk -pdf -interaction=nonstopmode -outdir=build <file>.tex` for each main file.
2. Check page counts against the table above (e.g. `pdfinfo build/<file>.pdf | grep Pages`).
3. Look for bullets whose last line is a single word, and award lines whose year wraps onto its own
   line; fix by trimming a filler word, not by shrinking fonts or margins.
4. Report what changed and current slack per variant. Commit with a short message.

## Wording rules (important)
- Bullets use Advay's own wording from his earlier placement resumes. Do not rephrase existing bullets
  into "polished" or AI-sounding prose. Minimal edits only (drop a filler word to fit).
- Style: past-tense verbs ("Implemented", "Built", "Designed"), `\&` instead of "and", selective `\textbf{}`
  on key technical terms.
- Conservative and accurate framing. Never invent or round up numbers; ongoing work uses "Ongoing"
  dates and `\TODO{}` for results not yet obtained.
- `\TODO{}` prints red in draft; `\settoggle{final}{true}` in `config.tex` makes any remaining TODO fail the build.

## Facts to keep consistent
- Institute Academic Prize: top 20 out of 1,400 (47 awardees with ties), 2024.
- Superscalar processor: Jan–Apr 2026, 4 execution pipelines (dual ALU, branch, LSU).
- SPCOM 2026 paper: published, DOI 10.1109/SPCOM71105.2026.11623022; Advay is 4th of 8 authors.
- Google Cloud SWE internship: May–Jul 2026 (completed).
