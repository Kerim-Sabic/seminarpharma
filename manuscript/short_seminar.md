# Can AI Pay for Itself?

### A Pharmacoeconomic and Health-Economic Framework for Evaluating Artificial Intelligence in Healthcare — *Short version*

**Author.** Kerim Šabić · **Institution.** SSST · **Course.** Seminar in Pharmacoeconomics & Digital Health · **Date.** 2026
**Keywords.** artificial intelligence; pharmacoeconomics; HTA; cost-effectiveness; antimicrobial stewardship; value-based healthcare

---

## Abstract

Most evaluations of healthcare artificial intelligence (AI) report diagnostic accuracy. Healthcare systems, however, adopt technologies that create measurable value: better outcomes per unit of cost, risk, and burden. Two recent systematic reviews confirm that prospective economic evaluations of AI in health remain rare and that reporting quality is uneven. This short paper argues that AI in healthcare should be evaluated not only as a clinical technology, but as an economic intervention, and proposes the **AI Health-Economic Value (AI-HEV) Framework**: five domains covering clinical effectiveness, economic efficiency, implementation cost, equity and access, and long-term system impact. A hypothetical evaluation plan for AI-supported antibiotic prescribing illustrates how the framework can be applied. The central message is simple: the decisive question for healthcare AI is not whether the algorithm works, but whether deployment delivers better outcomes per euro than the alternative.

---

## 1. Introduction

Healthcare systems are simultaneously squeezed by aging populations, workforce shortages, and constrained budgets [26]. AI is repeatedly proposed as part of the response — for diagnostics, triage, decision support, prescribing, documentation, and population management [1,2,4]. Most published AI work, however, stops at accuracy on retrospective data. A meta-analysis of diagnostic imaging AI found broad parity with clinicians on curated test sets [15]; an external validation of a widely deployed proprietary sepsis model showed substantially worse real-world discrimination [16]. Accuracy on a test set is not the same as value in a hospital.

Health technology assessment (HTA) and pharmacoeconomics provide established methods for asking whether a technology delivers outcomes per unit of cost [5–8,20]. They were built for drugs and devices, and they apply — with adaptation — to AI. The two recent systematic reviews of economic evaluations of healthcare AI agree: most are modelling studies; reporting is uneven; prospective evidence is scarce [11,12]. The right central question is therefore not "does the AI work?" but **"does the AI improve value enough to justify its cost, risk, and implementation burden?"**

**Methodological note.** This is a structured narrative seminar paper, not a systematic review or a formal cost-effectiveness model. It synthesises HTA and pharmacoeconomic methods, the AI reporting standards (CHEERS 2022, DECIDE-AI, TRIPOD+AI, NICE ESF), and the recent economic-evaluation reviews into a usable framework. Sources span PubMed, WHO, OECD, NICE, ISPOR, HTAi, and leading digital-health journals; the full strategy is in `research/search_strategy.md`. The limitation is a single-reviewer search; the strength is a defensible foundation for a future scoping review.

---

## 2. Key health-economic concepts

A short shared vocabulary makes the rest of the discussion possible. Cost-effectiveness analysis (CEA) compares interventions by cost per clinical outcome. Cost-utility analysis (CUA) uses quality-adjusted life years (QALYs). Budget impact analysis (BIA) estimates short-term affordability for a defined payer. The incremental cost-effectiveness ratio (ICER) summarises additional cost per additional outcome [6–8]. Value-based healthcare reframes the question as outcomes that matter to patients per unit of cost [20]. Real-world evidence (RWE) supplements trial evidence with data from routine care — particularly important for technologies that change over time, including AI [11,12].

**Table 1. Key health-economic concepts relevant to AI evaluation** *(abbreviated)*

| Concept | Plain meaning | Why it matters for AI |
|---|---|---|
| CEA | Cost per clinical outcome | First economic question for any AI tool |
| CUA (QALY) | Cost per quality-adjusted life year | Allows comparison across clinical areas |
| BIA | Short-term affordability for a payer | Drives hospital and ministry adoption |
| ICER | Additional cost per additional outcome | Compared against willingness-to-pay |
| Value-based care | Outcomes per cost | Reframes AI evaluation from accuracy to value |
| Real-world evidence | Evidence from routine care | Essential for ongoing reassessment |

---

## 3. The AI Health-Economic Value (AI-HEV) Framework

The AI-HEV Framework organises AI evaluation around five domains, each anchored to an existing evidence tradition so the framework is defensible at HTA review.

1. **Clinical effectiveness.** Outcomes in real-world deployment, not only retrospective accuracy. Anchored in TRIPOD+AI [10] and DECIDE-AI [9].
2. **Economic efficiency.** Outcomes at acceptable cost. Anchored in CHEERS 2022 [8] and the NICE Evidence Standards Framework [5].
3. **Implementation cost.** Full lifecycle cost — integration, training, monitoring, retraining, governance — not licence fees alone. Anchored in implementation science [17,29].
4. **Equity and access.** Whether the tool widens or narrows disparities. Anchored in WHO guidance [4] and the empirical bias literature [18].
5. **Long-term system impact.** Whether deployment leaves the system more sustainable: workforce capacity, data quality, resilience to threats such as AMR. Anchored in Porter's value framework [20] and OECD system-level data [26].

**Table 2. The AI-HEV Framework** *(see Figure 2)*

| Domain | Key question | Example indicators |
|---|---|---|
| 1. Clinical effectiveness | Does it improve patient outcomes in deployment? | Mortality, complications, time-to-treatment |
| 2. Economic efficiency | Does it improve outcomes at acceptable cost? | Cost per QALY, cost per event avoided |
| 3. Implementation cost | What is the full lifecycle cost? | Integration, training, monitoring, retraining |
| 4. Equity and access | Does it widen or narrow disparities? | Subgroup performance, access by population |
| 5. Long-term system impact | Does it leave the system more sustainable? | Clinician time recovered, AMR contribution |

The framework is not a scoring instrument. It is a structured way of asking the right questions at the right time — at pre-adoption, at early deployment (DECIDE-AI), and through continuous post-adoption reassessment.

---

## 4. Mini case: AI-supported antibiotic prescribing

Antibiotic stewardship is the clearest pharmacoeconomic case for AI. Antimicrobial resistance was directly responsible for an estimated 1.27 million deaths in 2019 [21], and inappropriate prescribing is a major contributor. Existing CDS for antimicrobial management improves appropriateness but has uneven cost evidence [22,23].

Imagine a 600-bed hospital deploying an AI tool that combines patient-level data, local antibiogram, and guideline logic to recommend the narrowest effective therapy with an explainable rationale, and flags candidates for de-escalation after 48–72 hours. The expected effects are: higher guideline concordance, shorter time to targeted therapy, reduced broad-spectrum use, non-inferior mortality, lower antibiotic spend, modest LOS reduction, and a long-term contribution to slowing local resistance.

**Table 3. Hypothetical evaluation plan for AI antibiotic decision support** *(abbreviated)*

| Outcome | Metric | Expected direction |
|---|---|---|
| Prescribing appropriateness | % guideline-concordant prescriptions | ↑ |
| Antibiotic spectrum | DDD broad-spectrum / 1 000 patient-days | ↓ |
| Time to appropriate therapy | Hours from sample to targeted therapy | ↓ |
| Adverse drug events | Rate of *C. difficile* infection | ↓ |
| Length of stay | Mean LOS for infection admissions | ↓ |
| 30-day readmission | Same-infection readmission rate | ↓ |
| Cost per episode | Drugs + bed-days + diagnostics | ↓ |
| Resistance | Annual antibiogram trend | Stabilise / ↑ favourable |
| Mortality (safety) | 30-day mortality in bacteraemia | Non-inferior |
| Equity | Performance by subgroup | No disparity introduced |

*This case is illustrative; numbers and directions are proposed evaluation endpoints intended to demonstrate study design, not empirical results.*

> **KEY IDEA.** AI becomes valuable in healthcare not when it replaces clinicians, but when it converts clinical information into faster, safer, and more economically efficient decisions.

---

## 5. Challenges

Several challenges constrain economic claims for healthcare AI today.

- **Implementation cost is under-reported** [17,27]. The licence fee is rarely the dominant cost.
- **Bias is real**: a widely used US population-health algorithm under-served Black patients because cost — a biased proxy — was used as the outcome [18].
- **External validity is unreliable**: the proprietary sepsis-model validation made the gap between published and deployed performance visible at scale [16].
- **Workflow disruption may neutralise gains**, especially under alert fatigue [19].
- **Model drift erodes performance over time**, and conventional single-point cost-effectiveness analyses overstate lifetime value if they ignore retraining costs.
- **AI may increase costs** if it surfaces incidental findings or generates downstream tests; this must be modelled rather than assumed away.
- **Most evidence is from a small set of high-resource health systems**; generalisability to LMIC contexts is largely unproven.

A serious evaluation framework engages with each of these obstacles rather than dismissing them.

---

## 6. Conclusion

The discussion of AI in healthcare has been dominated by claims about performance and speed. These matter, but they are not grounds for adoption. Healthcare systems already have well-developed methods for asking whether a new technology delivers better outcomes per unit of cost, risk, and burden than the alternative. The AI-HEV Framework offers one structured way to ask that question. The future of medical AI will not be decided by algorithms alone — it will be decided by whether those algorithms make healthcare measurably more effective, more equitable, and more affordable than what we already have.

---

## Figures

- **Figure 1.** From clinical accuracy to economic value — see `figures/figure_1_accuracy_to_value.svg`
- **Figure 2.** The AI Health-Economic Value (AI-HEV) Framework — see `figures/figure_2_ai_health_economic_framework.svg`

(*A third figure — the Economic Value Map of AI in Healthcare — is included in the full version.*)

---

## References

Vancouver style, full bibliography in `manuscript/references.md`. Numbers refer to the same reference list as the full version.

[1] Topol 2019 · [2] Rajkomar et al. 2019 · [4] WHO 2021 · [5] NICE 2022 · [6] Drummond et al. 2015 · [7] Sanders et al. 2016 · [8] CHEERS 2022 · [9] DECIDE-AI 2022 · [10] TRIPOD+AI 2024 · [11] Wolff et al. 2020 · [12] Voets et al. 2022 · [15] Liu et al. 2019 · [16] Wong et al. 2021 · [17] Sendak et al. 2020 · [18] Obermeyer et al. 2019 · [19] Sutton et al. 2020 · [20] Porter 2010 · [21] Murray et al. (GRAM) 2022 · [22] WHO 2015 · [23] Rawson et al. 2017 · [26] OECD 2023 · [27] Charow et al. 2021 · [29] Cresswell et al. 2020.

---

*Word count: approximately 1 350 words excluding tables and references.*
