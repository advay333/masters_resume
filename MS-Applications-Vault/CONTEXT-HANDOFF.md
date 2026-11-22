# Context handoff — MS applications project

Written 14 Sep 2026 for a Claude Code agent picking this up in the local vault.
Read this first. It contains everything established so far, what is verified, what is
not, and what is still open.

---

## 0. Update — 12 Oct 2026 (overrides anything below that conflicts)

**New from Advay**

| | |
|---|---|
| TOEFL | **Taken — 5.5 / 6** (ETS concordance: 107+ on 0–120). Section bands not yet recorded |
| GRE | Registering for **end of October 2026** |
| Knight-Hennessy | **Not applied.** Closed 6 Oct |
| Recommenders | **Two agreed.** One writes only **after mid-November**. A third is still needed |
| Robotics | **Mostly a hedge.** ETH RSC and EPFL Robotics dropped; CMU MSR on hold (default: drop) |
| Departments | Apply to every department allowed; choose only where a school forces it |
| Faculty outreach | Entirely pending, and **on hold**: the faculty list is to be re-reviewed against new information before any email goes out |

**Corrections from official pages, checked 12 Oct 2026**

1. **Stanford allows one graduate application per academic year.** EE and CS cannot both be
   submitted, so a choice is forced. (gradadmissions.stanford.edu/apply/application-overview)
2. **ETH allows at most two Master's programmes per semester.** With RSC dropped, the two are
   D-ITET and D-INFK. (ethz.ch how-to-apply page)
3. **ETH D-ITET requires the GRE** for Bachelors from outside the EU/EFTA, with Q 165, V 155 and
   AWA 3.5 expected; code 3331. The "one GRE buyer out of thirteen" finding in §5 is wrong.
   Because a retake cannot report before 30 Nov, the end-October sitting is the only one that
   counts for ETH.
4. **EPFL Excellence Fellowship:** external applicants need no separate letters, and the 31 Jan
   deadline is for EPFL's own students only. The application must be paid and validated by
   15 Dec; worth CHF 10,000 per semester.
5. **EPFL letters:** give 3 referee contacts; at least 2 letters are needed, due one week after
   the deadline. SOP max 1,000 words. Round-1 decisions **late March**, round 2 **mid-June**;
   round 2 closes 31 Mar (settles the 15 Apr question).
6. **Workbook:** EPFL's final deadline held round 2 (31 Mar), which made Days Left wrong. It is now
   15 Dec.
7. **Stanford TOEFL question resolved:** an all-English degree is self-declared on the
   application. The 5.5 clears Stanford's 4.5 minimum and its 5.5 placement-test cutoff anyway.
8. **ETH English:** an official IITB letter confirming the whole Bachelor's was taught in English
   exempts Advay from the certificate. TOEFL code 9038. Referees are emailed only after you
   submit, and must use institutional email.
9. **ESOP** needs a Master's-thesis pre-proposal; the deadline is the same.
10. **Berkeley:** fee $155 + 4.22% card processing; TOEFL minimum 5.0 with Speaking and Writing
    ≥ 4.5; India is listed as TOEFL-required.
11. **CMU SCS:** any number of master's programmes may be applied to; deadlines and fees confirmed.
12. **Tests sheet:** the GRE row listed TOEFL codes. Fixed to CMU GRE 2074/0402 and ETH 3331.

**Still unverified:** an ETH referee grace period after 30 Nov; ETH/EPFL living costs; Berkeley
2026-27 costs; all ETH/EPFL faculty; the external scholarships.

**Resolved later on 12 Oct 2026:** Stanford **EE** (CS dropped) · EPFL **CS** confirmed (EE dropped) ·
CMU MSR **kept** as a hedge · third recommender **arranged** · TOEFL sections **R 6, L 6, W 5.5,
S 4.5**, which clear every school's floor (Berkeley Speaking exactly at its 4.5).

**Direction change (12 Oct 2026):** Advay is now considering a **direct PhD, preferably an
integrated MS-PhD**. Europe is preferred, the US not ruled out, and US OPT rules are a concern.
New schools: **Georgia Tech, KAIST, NUS** (added to the workbook and as Schools/ and Programs/
notes), plus **EPFL EDIC PhD**. All PhD routes and further candidates (ISTA, ELLIS, MIT, UMich,
UIUC, MPI-SWS, Cambridge, IISc) are in `Reference/PhD-Routes.md`. Key new facts: ETH Direct
Doctorate excludes ESOP; D-ITET DD needs a professor's written funding commitment by 30 Nov;
the ELLIS deadline is 31 Oct 2026; UIUC allows only one pending graduate application at a time.

**Open decisions:** ETH DD vs ESOP (per department) · Stanford EE MS vs PhD · which new routes to
actually file (see the load warning in PhD-Routes) · faculty re-review.

**Third update (12 Oct 2026):** EPFL switched to **EE** (CS dropped). Every open ⚠ item was
resolved to a value or to "not published". See `Reference/Resolution-Log.md`, which also lists
the corrections: ETH profiles use credit caps, not percentages; CMU MSCS is 3 semesters;
Zaharia is at Berkeley; Manchester has moved to MIT; the EPFL EE Master's project must have an
EE-section supervisor; GT allows 2 open applications; KAIST allows 1 department; cost
tables recomputed from official 2026-27 sheets.

**Fourth update (12 Oct 2026):** Georgia Tech → **ECE PhD + CS MS** (ECE MS and CS PhD dropped,
per GT's two-application cap). KAIST → **EE integrated MS-PhD** (Computing dropped, per the
one-department rule).

---

## 1. Who this is for

**Advay** — B.Tech Electrical Engineering, IIT Bombay, graduating 2027.

| | |
|---|---|
| Degree | B.Tech EE with Honors, Minor in CS |
| CPI | **9.71** (Minor CS CPI 9.2) |
| Rank | ~47 of 1,400 in batch |
| Internship | **Google Cloud SWE, summer 2026** — datacenter optimisation, MIP solvers |
| Roles | Electrical Design Engineer, IITB Mars Rover Team · Department Academic Mentor |
| Interests | Computer architecture, ML systems, hardware-software co-design |
| Long-term | Prefers to remain in India long-term |

**Current semester courses:** CS6013 (Efficient AI), CS6007 (Multi-Agent ML),
CS769 (Optimization in ML).

**Also in play:** he has been exploring a **B.Tech + M.Tech dual degree conversion at
IITB**, with faculty outreach to Panda, Virendra Singh, Vutukuru and Somappa. He has
nonetheless confirmed **Fall 2027** as the target intake, so treat the dual degree as
background, not as a reason to question the timeline. Don't raise it unprompted.

**Explicitly out of scope:** he instructed that campus placement season be treated as
non-existent for this project. Do not factor it into timelines or trade-offs.

### How he wants you to work

- Prefers **rigorous derivations over informal arguments**
- Prefers **conservative and accurate framing in professional materials** — no inflated
  claims, no fabricated metrics
- Prefers **clean, extensible system design** in anything built
- Reasonably concise output

He notices when something is asserted without a source. The **⚠ VERIFY** convention in
this vault exists because of that: flag what you haven't confirmed rather than smoothing
over it.

---

## 2. SOP raw material

The through-line established with him: *optimisation methods applied across the stack,
from solver-level resource allocation down to the hardware the workload runs on.*

**Research**
- **Grokking / AGOP** — online progress measures that don't require the final trained
  model. Builds on Mallinar et al., arXiv:2407.20199
- **Compact-support ODEs** — co-author on "Modelling Bandlimited Signals in Self-Dual
  Differential Equations" (IITB / LRDE / IIT Indore). Writing a follow-up in IEEEtran
  LaTeX, *"Linear ODEs that admit solutions with compact support"*, with Shaileshram
  Sivakumar, which revisits Theorem 1 of the earlier paper — he takes its stated
  biconditional to be flawed and works out a corrected version
- Explored a seed combining bandit-based model selection with grokking: found that
  power-law learning-curve assumptions in budgeted bandit algorithms are violated by
  grokking curves

**Hardware / architecture**
- Superscalar out-of-order processor in VHDL (IITB-RISC ISA) — debugged branch/jump
  failures from a control-signal bit-packing mismatch, fixed a `wb_valid` bug, built a
  branch-resolved counter, designed an instruction-cracker FSM for LM/SM
- RISC-V SoC simulation with SDRAM write-log decoding
- Explored FPGA and wafer-scale architectures for LLM inference (weight-stationary,
  structured-ASIC, ternary/binary quantization niches)
- High-voltage wearable actuation: Cockcroft-Walton multipliers, DRV2700 flyback,
  ER fluid (BaTiO₃ in silicone oil)

**Efficient AI (CS6013)**
- Compressing Qwen3.5-4B for the math domain via pruning and GPTQ-style quantization
- Two tracks (memory-only; CUDA-speedup-aligned), targets at 10/20/40% of original size
- Checkpoint 2 is **15 Nov 2026** — mid-application-season
- Seminar work on KV cache compression and sparse attention (DeepSeek lineage:
  MHA/RoPE → MLA → DSA → CSA+HCA)

**Other**
- Vite + React + Tailwind v4 dashboard for IITB course data (1,709 courses) with a
  BTech Degree Planner
- Background in semiconductor device physics, quantum computing (stabilizer rank,
  surface codes, Solovay-Kitaev), measure theory / functional analysis
- Existing **master LaTeX resume dump** with five derived child resumes built for
  placements. The academic CV for applications should derive from it, not be written
  fresh — but reframed to lead with research, not internships

---

## 3. Project state

**Two artefacts, both live:**

1. `MS_Applications_Tracker_Fall2027.xlsx` — 12 sheets, 13 programmes, cross-sheet
   formulas keyed on `Program ID`
2. This vault — 25 markdown files

**Cycle:** Fall 2027. **Tests:** TOEFL end Sep 2026 (registered), GRE mid-Oct 2026 (planned).

**Schools confirmed:** Stanford, Carnegie Mellon, UC Berkeley, ETH Zurich, EPFL.
He has said more may be added. Earlier in his own exploration he also shortlisted
Georgia Tech MSCS, UIUC MS CS and UCSD CSE MS, and flagged Vivienne Sze and Daniel Sanchez
(MIT) and Reetuparna Das (UMich) as faculty of interest — none of these have been
researched in this project yet.

**Decisions already made — do not reopen without being asked:**
- Berkeley: **MS/PhD research track**, not MEng. MEng row kept but marked Dropped
- PhD intent: **undecided, keeping both open**. This drove the whole Berkeley and
  Switzerland analysis — do not assume either way
- Scope is worldwide

### Workbook conventions

| | |
|---|---|
| Join key | `Program ID`, e.g. `STAN-EE-MS`, `ETHZ-INFK-MSC` |
| Blue text | Hardcoded input |
| Black | In-sheet formula |
| Green | Cross-sheet formula — don't overwrite |
| Yellow | Assumption to check (FX rates on Legend) |
| `Basis` column | OFFICIAL-2027 / OFFICIAL / CARRIED-2026 / UNVERIFIED |

FX rates live on the Legend sheet: USD 88, EUR 103, GBP 118, CHF 118. Every INR figure
derives from them. Sheets: Legend, Programs, Deadlines, Requirements, Costs, Faculty,
Recommenders, Tests, Funding, Countries, Assets, Outcomes.

**He asked that the original US school files not be modified.** That is why Swiss content
went into `01-Dashboard-Europe.md` rather than into `00-Dashboard.md`. `00-Dashboard.md`
therefore does not mention Switzerland — this is deliberate, not an oversight. He was
offered a merge and has not yet asked for one.

---

## 4. The thirteen programmes

| ID | Deadline | Total | ₹ |
|---|---|---|---|
| `ETHZ-ITET-MSC` / `ETHZ-INFK-MSC` / `ETHZ-MAVT-RSC` | **30 Nov 2026, 11:59 AM CET** | CHF 60,560 | ₹71.5 L |
| `STAN-EE-MS` | 1 Dec 2026 | $178,250 | ₹1.57 cr |
| `UCB-EECS-MS` | 1 Dec 2026 | $130,528 | ₹1.15 cr |
| `STAN-CS-MS` | 8 Dec 2026 | $178,250 | ₹1.57 cr |
| `CMU-RI-MSR` / `CMU-CSD-MSCS` | 9 Dec 2026, 3pm EST | $196,148 | ₹1.73 cr |
| `EPFL-IC-MSC` / `EPFL-STI-EE` / `EPFL-STI-ROB` | 15 Dec 2026 (round 1) | CHF 55,760 | ₹65.8 L |
| `CMU-ECE-MS` / `CMU-ECE-MSAI` | 15 Jan 2027 | $146,076 | ₹1.29 cr |
| `UCB-EECS-MENG` | — | — | **DROPPED** |

Plus **6 Oct 2026** — Knight-Hennessy Scholars (Stanford funding, separate application).

---

## 5. Findings that matter

### Hard traps

1. **ETH closes at 11:59 AM CET, not midnight.** 16:29 IST on 30 Nov. Every other
   deadline in the project is end-of-day. This is the highest-risk item in the vault.
2. **CMU SCS freezes everything at the deadline** — scores, transcripts, CV, letters.
   CMU ECE by contrast lets you update resume and scores after submitting.
3. **Berkeley: one degree application per cycle, university-wide.** Not per department.
4. **EPFL: one programme per applicant per year.** The three EPFL files are alternatives.
5. **ETH round-one rejects may not reapply** for the same programme in round two.

### Two faculty blockers — both confirmed from their own pages

- **Krste Asanović (Berkeley)** — Professor Emeritus, states he is **no longer taking new
  students as primary advisor**. Cite the SLICE lab, never him as prospective advisor.
- **Onur Mutlu** — primary appointment is **ETH Zurich**, CMU is secondary. Wrong at CMU,
  **correct at ETH**. This reverses depending on the application.

### Cross-school threads worth exploiting

- **Markus Püschel (ETH) co-created SPIRAL with Franz Franchetti (CMU ECE).** One
  intellectual argument about automatic performance tuning serves both applications.
- **Ana Klimovic (ETH) was Kozyrakis's PhD student at Stanford** — listed as a MAST alumna
  on his own group page. Stanford-Kozyrakis and ETH-Klimovic point at one lineage.
- **Sagar Karandikar (Berkeley)** — his listed expertise (architecture, hw/sw co-design,
  datacenters, accelerators, VLSI) is close to a transcription of Advay's profile.
  Highest-signal single contact identified.
- **Nicolas Flammarion (EPFL)** — implicit bias and training dynamics; the closest match
  across all thirteen to the AGOP/grokking work.

### English tests

| School | Position |
|---|---|
| **CMU** | **No waivers, ever.** No amount of English-medium education qualifies. ECE min TOEFL 86 (R22 L22 S20 W22), MyBest not accepted. SCS admitted band 105–114 |
| Stanford | **May waive** for an international equivalent of an English-taught degree. **Unresolved — he was told to email both departments and has not reported back** |
| Berkeley | Required; dept advises taking it by November. Code 4833 |
| ETH / EPFL | Required ⚠ minimums unverified |

Sequencing note: TOEFL's four free score reports must be selected **before** test day.

### GRE

Only **CMU MSCS** actively wants it (strongly recommended; explain in the SOP if skipped).
Berkeley **does not accept** it. Stanford doesn't use it. ETH and EPFL don't require it.
~~**One buyer out of thirteen.**~~ *(Wrong — ETH D-ITET requires it too; see §0.)* He was advised to settle MSCS in-or-out before the
mid-October sitting. Outcome unknown.

### PhD conversion

| | Route |
|---|---|
| Stanford EE/CS | **None.** Terminal by policy. Distinction in Research (CS) is the only lever |
| CMU ECE / MSCS | Fresh funded competition. SCS says transfer "may be possible" after year one |
| CMU MSR | Fresh application, but ends in a thesis + RI advisor |
| Berkeley MS/PhD | **Already on the doctoral track.** No second application |
| ETH / EPFL | **Thesis-and-supervisor route is normal.** ETH also has a Direct Doctorate, applied for in the same November window |

This is the axis on which Switzerland and Berkeley separate from the rest, and it matters
precisely because his PhD intent is undecided.

### Money

- CMU ECE: **one $75 fee covers up to 3 ranked ECE programmes.** Best value on the list
- CMU SCS: $100/programme, $80 before 18 Nov
- Stanford bills by **unit bracket**: 8–10 units = $15,100/qtr, 11–18 = $23,239/qtr.
  45 units over 5 light quarters is ~$17.5k cheaper than 4 heavy ones
- **Swiss tuition is CHF 2,190/semester — already the tripled international rate** from
  autumn 2025, now indexed to Swiss CPI (first adjustment 2029). Any pre-2025 figure is
  wrong by 3×
- **EPFL: a semester with no credited study work** (internship credited to the Master's
  project) **is tuition-exempt** — CHF 50 instead of CHF 2,240
- **ETH: taking paid employment costs you the cheaper international student health
  insurance**, adding roughly CHF 250–300/month. Zurich grants no exemption
- Master's funding is otherwise absent. CMU states it outright; Stanford's only route is
  Knight-Hennessy; EPFL has the Excellence Fellowship; ETH has ESOP

### Swiss admissions logic differs in kind

ETH decides first on whether the Bachelor matches the programme's **requirement profile** —
named subjects counted in credits, with caps on missing credits (corrected 12 Oct: no percentages) — then benchmarks the institution
against THE/QS rankings and prior admission experience. IITB benchmarks well; the subject
test is mechanical and no SOP overcomes it.

**Reading those requirement profiles against his transcript is the single highest-value
unstarted task in this project.** For D-INFK specifically, his CS minor may be decisive.

---

## 6. Verified vs not

**Confirmed from official pages on 14 Sep 2026:** all deadlines; all application fees;
CMU TOEFL minimums and the no-waiver policy; Stanford SOP page limits and the 3-letter
min/max; Berkeley's one-application rule, GRE non-acceptance and Personal History
Statement; 2026-27 tuition for Stanford Engineering, CMU CoE, CMU SCS; Swiss CHF 2,190
tuition and the EPFL semester-invoice breakdown; Asanović's and Mutlu's status; Stanford
CS and CMU CALCM faculty rosters; Berkeley SLICE and expertise listings.

**NOT verified — flagged ⚠ throughout:**
- Berkeley cost figures are **2025-26 carried**, not 2026-27
- EPFL/ETH **living-cost lines are my estimates** (CHF 24,000 Zurich, CHF 21,600 Lausanne)
  and the health-insurance line (CHF 1,800) is a guess
- ETH and EPFL **English-test minimums**
- ETH and EPFL **requirement profiles** — not pulled at all
- Whether **multiple ETH applications** are permitted (the per-programme fee implies yes)
- Whether **EPFL STI students can be co-supervised by IC faculty** — this decides EE vs CS
- **All ETH and EPFL faculty**, plus CMU Catalyst, CMU Robotics Institute, Akshitha
  Sriraman, Dimitrios Skarlatos, Azalia Mirhoseini, Matei Zaharia, Ion Stoica and
  Joseph Gonzalez on the US side
- **Curriculum detail** for CMU ECE, CMU MSCS, Berkeley, and all Swiss programmes
- **Every external scholarship** — twelve seeded in the Funding sheet, all UNVERIFIED with
  blank deadlines, deliberately not guessed at
- EPFL round-2 date: central page says 31 Mar, some programme pages say 15 Apr
- Berkeley international application fee (~$155 entered, unconfirmed)

The **Faculty sheet's "Recent Paper" column is deliberately empty.** He should fill it
from papers he has actually read; inventing titles would be the worst possible failure
mode in an SOP.

---

## 7. Open items, roughly in priority order

1. **Email Stanford EE and CS about the TOEFL waiver** — before the end-Sept sitting.
   Unresolved.
2. **Ask recommenders.** Berkeley asks for **two months'** notice, so early October is
   already the late end. No recommenders identified yet; the Recommenders sheet is empty.
3. **Knight-Hennessy, 6 Oct 2026.** Nearest hard deadline.
4. **Read the ETH and EPFL requirement profiles** against his transcript.
5. **Settle CMU MSCS in-or-out** before the mid-October GRE date.
6. **Verify the twelve external scholarships.** Several likely close before school deadlines.
7. **Answer the robotics question once.** It gates CMU MSR, ETH RSC and EPFL Robotics
   simultaneously. He has not said whether robotics is a real interest or a hedge.
8. **Choose the EPFL programme** — one shot. IC/CS is the recommendation on faculty fit.
9. **Choose the ETH division(s)** and whether to pay for more than one.
10. Fill Recent Paper for every faculty member he intends to name.
11. Build the academic CV from the existing master LaTeX dump.
12. Decide whether to merge `01-Dashboard-Europe.md` into `00-Dashboard.md` — **ask first**.

---

## 8. Notes for the agent

- **Don't modify the US school or programme files** unless he asks. That instruction was
  explicit. Swiss and reference files are fair game.
- **Keep the ⚠ VERIFY convention.** If you confirm something, remove the flag and add the
  source URL and date. If you add something unverified, flag it.
- The workbook's cross-sheet formulas are in **green text** — `Programs!O` pulls deadlines,
  `P` computes days remaining, `Q` counts faculty rows, `Costs!J/K` compute totals and INR.
  Overwriting them silently breaks the dashboard.
- Adding a school means rows on **Programs, Deadlines, Requirements, Costs, Faculty,
  Countries** plus a `Schools/` file and one `Programs/` file each — and restoring the
  green formulas on the new Programs rows.
- **Aggregator sites (Collegedunia, Yocket, Shiksha) were wrong repeatedly** during this
  research — one listed Stanford's CS deadline as 1 May. Use official `.edu` / `.ch`
  pages only.
- Nothing in this project should be presented as certain that isn't. He is applying to
  seven-plus programmes on the strength of these files; a confidently wrong deadline is a
  lost application.
