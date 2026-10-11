# Working Notes

Scratch notes from the literature review, used to inform the main manuscript. Not intended for the final PDF.

## Key synthesis points

1. **The evidence gap is the story.** Two recent systematic reviews (Wolff et al. 2020; Voets et al. 2022) converge on the same point: most published economic evaluations of healthcare AI are modelling studies, not prospective trials, and reporting quality is uneven. This is the single strongest justification for the paper.

2. **Accuracy ≠ value.** McKinney et al. (2020) and Liu et al. (2019) show that diagnostic AI can match clinician performance on curated retrospective data. Wong et al. (2021) shows that the same kind of model, deployed at scale, can underperform dramatically in real workflows. The Epic sepsis model story is the cleanest single illustration.

3. **Implementation costs are systematically under-reported.** Sendak et al. (2020) and Charow et al. (2021) show that the real cost is governance, training, alert design, and ongoing monitoring — not the model itself. This needs to be a domain of the framework.

4. **Equity is not optional.** Obermeyer et al. (2019) is the canonical example: algorithmic bias *because* the proxy outcome (cost) was correlated with race. Any AI economic framework that ignores equity is incomplete.

5. **Antibiotic stewardship is the cleanest pharmacoeconomic case.** Three reasons:
   - Outcomes are measurable (appropriateness, length of stay, readmissions, cost per patient).
   - The economic case has a tail benefit (resistance) that is hard to model but recognised in WHO/GRAM data.
   - There is a real published CDSS literature (Rawson 2017) to build on without overclaiming for AI specifically.

## Things to be careful about

- Do **not** cite a specific cost figure for an AI tool unless it is in the source. Most published headline numbers are model-derived and context-specific.
- Do **not** call the antibiotic case a "study" — it is a hypothetical evaluation plan.
- Mark every QALY/ICER claim as illustrative, not empirical, unless from a named published evaluation.
- The framework is presented as "proposed" / "for discussion" — not as a validated instrument.

## Outline of the original framework (working name: AI-HEV)

Five domains, each anchored to an existing methodological tradition so the framework is not arbitrary:

| Domain | Anchored in | Key question |
|---|---|---|
| Clinical effectiveness | TRIPOD+AI, DECIDE-AI | Does it improve patient outcomes in deployment? |
| Economic efficiency | CHEERS 2022, NICE ESF Tier C | Does it improve cost per outcome? |
| Implementation cost | Cresswell et al., Sendak et al. | What is the full lifecycle cost? |
| Equity & access | WHO 2021, Obermeyer 2019 | Does it widen or narrow disparities? |
| Long-term system impact | OECD, Porter (value) | Does it move the system toward sustainability? |

This anchoring is what makes the framework defensible at a serious seminar.
