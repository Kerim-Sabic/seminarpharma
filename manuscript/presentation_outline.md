# 5–7 Minute Oral Presentation Outline

**Total time.** 6 minutes ± 1.
**Slides.** 8 (title + 6 content + closing).
**Style.** Conference-quality. One idea per slide. No bullet-point overload. Each slide gets a clear visual.

---

## Slide 1 — Title

**On screen.**
*Can AI Pay for Itself?*
A Pharmacoeconomic and Health-Economic Framework for Evaluating AI in Healthcare
Kerim Šabić · SSST · Seminar in Pharmacoeconomics & Digital Health · 2026

**What to say (≤ 30 s).** "The question I want to put on the table today is not whether medical AI works, but whether it pays for itself — whether deployment delivers enough value to justify its cost, its risk, and the burden of implementing it."

**Suggested visual.** Title only, dark navy background, accent line.

---

## Slide 2 — The accuracy trap

**On screen.** Two charts side by side: (a) "AI matches clinicians on test data" (Liu et al. 2019 reference); (b) "AI underperforms in deployment" (Wong et al. 2021 sepsis-model reference).

**What to say (≤ 45 s).** "There is no shortage of papers showing that medical AI matches or beats clinicians on retrospective data. But the picture in deployment is different. A widely used proprietary sepsis prediction model — running at over a hundred US hospitals — was independently shown to have substantially worse real-world discrimination than its developer claimed. Accuracy on a test set is not value in a hospital."

**Visual.** Two minimal line/bar charts; labels only.

---

## Slide 3 — The right question

**On screen.** A large block quote:
*"The question is not whether the AI works clinically. The question is whether the AI improves value enough to justify its cost, implementation burden, and risk."*

**What to say (≤ 30 s).** "Healthcare systems already have a long-established way of asking that question. It is called health technology assessment. The argument of this paper is simple: HTA and pharmacoeconomic methods apply to AI, with adjustments — and the field needs to use them."

**Visual.** Quote on a dark navy background, accent rule under it.

---

## Slide 4 — The translation chain (Figure 1)

**On screen.** Embed `figure_1_accuracy_to_value.svg`.

**What to say (≤ 45 s).** "Value flows down this chain. A high-AUC model creates no value unless it reaches a clinician in workflow; unless that clinician acts on it; unless the action changes outcomes; and unless those outcomes are worth more than the cost of getting there. AI fails at every step in this chain in published examples — alert fatigue, no measured outcome, downstream test cascades."

**Visual.** Figure 1.

---

## Slide 5 — The AI-HEV Framework (Figure 2)

**On screen.** Embed `figure_2_ai_health_economic_framework.svg`.

**What to say (≤ 60 s).** "This is the framework I propose. Five domains. Clinical effectiveness, anchored to TRIPOD+AI and DECIDE-AI. Economic efficiency, anchored to CHEERS 2022 and NICE. Implementation cost — the licence fee is not the dominant cost. Equity and access, anchored to WHO guidance and the bias literature. And long-term system impact, anchored to Porter's value framework and OECD evidence. Each domain has a key question and a known evidence tradition."

**Visual.** Figure 2.

---

## Slide 6 — Applied: antibiotic stewardship AI

**On screen.** Compact version of Table 6 (the antibiotic evaluation plan) — three columns, ten rows of outcome / metric / expected direction.

**What to say (≤ 60 s).** "Antibiotic stewardship is the cleanest pharmacoeconomic case. AMR was directly responsible for 1.27 million deaths in 2019. An AI tool that recommends the narrowest effective therapy and supports de-escalation has plausible effects on prescribing appropriateness, length of stay, adverse events, readmission, cost per episode, and — over years — resistance. This table is a pre-specifiable evaluation plan, not a result."

**Visual.** Table 6 (compact).

---

## Slide 7 — Challenges, honestly

**On screen.** Five short rows: implementation cost; bias; external validity; model drift; AI may add cost.

**What to say (≤ 45 s).** "A framework worth using has to handle the honest objections. Implementation cost is systematically under-reported. Bias is real — the Obermeyer paper made that unambiguous. External validity is unreliable. Performance drifts after deployment. And AI can plausibly increase costs by surfacing more findings or generating more tests. Any serious economic evaluation has to engage with each of these."

**Visual.** Five rows, monochrome, no icons.

---

## Slide 8 — Closing

**On screen.** Final sentence:
*"The future of medical AI will not be decided by algorithms alone — but by whether those algorithms make healthcare measurably more effective, more equitable, and more affordable than what we already have."*

Below: contact / acknowledgements / references QR.

**What to say (≤ 20 s).** "Thank you. I'm happy to take questions."

**Visual.** Dark navy with the sentence centred and a small accent rule.

---

## Speaker notes — questions to anticipate

- "Isn't your framework just HTA with extra steps?" — Yes, intentionally. The contribution is to make HTA usable for AI by anchoring each domain to an AI-specific evidence tradition (DECIDE-AI, TRIPOD+AI) rather than reinventing it.
- "Where are the empirical numbers?" — The paper is conceptual and the antibiotic case is hypothetical. The next step is an empirical case study following the same plan.
- "Why anchor to NICE specifically?" — Convenience and rigour: NICE's Evidence Standards Framework for Digital Health Technologies is the most developed national framework that already handles software-based, learning tools.
