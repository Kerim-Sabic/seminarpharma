# Can AI Pay for Itself?

A complete seminar package on the pharmacoeconomic and health-economic evaluation of artificial intelligence in healthcare.

**Working title.** *Can AI Pay for Itself? A Pharmacoeconomic and Health-Economic Framework for Evaluating Artificial Intelligence in Healthcare.*

**Alternative academic title.** *Beyond Accuracy — Evaluating the Economic Value of Artificial Intelligence in Healthcare Decision-Making.*

---

## What is in this repository

```
seminarpharma/
├── README.md                            ← this file
├── SELF_CRITIQUE.md                     ← honest review against the 15-point checklist
├── CLAUDE.md / claude.md                ← project brief
│
├── research/
│   ├── search_strategy.md               ← databases, search terms, inclusion criteria
│   ├── evidence_matrix.md               ← curated 30-source evidence matrix
│   └── notes.md                         ← working notes
│
├── manuscript/
│   ├── full_seminar.md                  ← full seminar paper (~3 700 words, 13 sections)
│   ├── short_seminar.md                 ← short seminar version (~1 400 words)
│   ├── conference_abstract.md           ← 290-word ISPOR/HTAi-style abstract
│   ├── presentation_outline.md          ← 5–7 minute oral outline (8 slides)
│   ├── future_research_plan.md          ← seven downstream-publication options
│   ├── research_questions.md            ← ten publishable research questions
│   ├── keywords.md                      ← ten indexing keywords
│   └── references.md                    ← full Vancouver bibliography
│
├── tables/
│   ├── table_1_evidence_base.md
│   ├── table_2_key_concepts.md
│   ├── table_3_value_pathways.md
│   ├── table_4_pharmacoeconomic_applications.md
│   ├── table_5_framework.md
│   ├── table_6_antibiotic_case_evaluation.md
│   └── table_7_future_research.md
│
├── figures/
│   ├── figure_1_accuracy_to_value.svg
│   ├── figure_2_ai_health_economic_framework.svg
│   ├── figure_3_economic_value_map.svg
│   └── figure_notes.md
│
├── design/
│   ├── pdf_design_system.md             ← typography, palette, table & figure rules
│   └── layout_notes.md                  ← page-by-page production guide
│
├── output/
│   ├── full_seminar.html                ← self-contained, premium, print-to-PDF ready
│   ├── full_seminar.pdf                 ← ★ rendered PDF (~19 pp · A4)
│   ├── short_seminar.html               ← short version, same design system
│   └── short_seminar.pdf                ← ★ rendered PDF (~7 pp · A4)
│
└── build_pdfs.ps1                       ← one-command PDF rebuild via Edge headless
```

---

## PDFs

The rendered PDFs are in [output/](output/):

- **[output/full_seminar.pdf](output/full_seminar.pdf)** — ~19 pages, A4, ~1.2 MB
- **[output/short_seminar.pdf](output/short_seminar.pdf)** — ~7 pages, A4, ~0.85 MB

Both PDFs were rendered from the HTML sources via Microsoft Edge headless. To rebuild them after editing the HTML or design, run from the repository root:

```powershell
powershell -ExecutionPolicy Bypass -File .\build_pdfs.ps1
```

The script picks up Edge automatically and writes both PDFs into [output/](output/). It uses `--virtual-time-budget` so Google Fonts and inline SVGs render before the page is captured.

### Manual rebuild (alternative)

You can also open the HTML in any Chromium-based browser and use **File → Print → Save as PDF** with:

- Paper size **A4**, margins **None** (the embedded CSS controls margins via `@page`), scale **100 %**, background graphics **on**.

---

## Reading order for the assessor

1. **Start at the abstract** — [output/full_seminar.html](output/full_seminar.html).
2. **Read the methodological note and "evidence base at a glance"** (Sections 2–3) — these frame the paper's scope and Table 1.
3. **Skim the framework** in Section 8 and Figures 2–3 on the same pages.
4. **Read the antibiotic case** (Section 9) — this is the most concrete application.
5. **Read the limitations** (Section 10) and the **critical appraisal box** (Section 12) — this is where the paper deliberately distances itself from AI hype.
6. **Check the references** in [manuscript/references.md](manuscript/references.md) and the evidence matrix in [research/evidence_matrix.md](research/evidence_matrix.md).
7. **Read the self-critique** in [SELF_CRITIQUE.md](SELF_CRITIQUE.md) for an honest review and the 1–10 quality scores.

---

## Central thesis (one paragraph)

Healthcare systems adopt technologies that create measurable value, not technologies that merely perform well on retrospective data. AI in healthcare should therefore be evaluated as both a clinical and an economic intervention, using the same HTA and pharmacoeconomic methods already applied to drugs and devices — with adjustments for the specific characteristics of software-based, learning, and updateable systems. The **AI Health-Economic Value (AI-HEV) Framework** is one structured way to do this: five domains (clinical effectiveness, economic efficiency, implementation cost, equity and access, long-term system impact), each anchored to an existing methodological tradition.

## Final sentence

*The future of medical AI will not be decided by algorithms alone — it will be decided by whether those algorithms make healthcare measurably more effective, more equitable, and more affordable than what we already have.*

---

## Status

Seminar-stage academic concept. Suitable for student presentation, ISPOR or HTAi student/early-career section, and as the foundation for a peer-reviewable framework paper or a downstream cost-effectiveness study (see [manuscript/future_research_plan.md](manuscript/future_research_plan.md)).
