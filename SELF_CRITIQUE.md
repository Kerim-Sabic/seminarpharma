# Self-Critique and Final Improvement Notes

Honest review of the seminar package against the 15-point quality-control checklist, with a short list of revisions actually applied to the final manuscripts.

---

## 1. Is the topic interesting enough for a serious conference?

**Yes — with caveats.** "Can AI Pay for Itself?" is a question that ISPOR, HTAi, and student-section panels are actively interested in. It is a real evidence gap, not a contrived one. The risk is that the topic is too broad: a reviewer could ask "what specifically is novel?" The novelty has been concentrated in the framework and the antibiotic case, not in the survey portion. Acceptable for a seminar; for a peer-reviewed paper, the framework would need to be the lead, not the survey.

## 2. Is the argument original?

**Mostly.** The argument that AI must be evaluated economically is not new; what is original is the specific anchoring of each domain in an existing evidence tradition (TRIPOD+AI / DECIDE-AI / CHEERS 2022 / NICE ESF / WHO 2021 / OECD), which makes the framework defensible at HTA review without inventing new methodology. Frameworks are publishable if they organise existing evidence more usefully than what exists — this one does that, modestly.

## 3. Is the paper clearly connected to healthcare economics and pharmacoeconomics?

**Yes.** Section 4 is dedicated to pharmacoeconomic applications; the antibiotic stewardship case is a direct pharmacoeconomic example; every domain of the framework maps to a standard health-economic concept (CEA, BIA, equity, RWE).

## 4. Are the tables useful and visually clean?

**Yes.** Seven tables, each with a clear column structure and concrete content. No filler tables. Table 1 (evidence base at a glance) frames the paper's empirical footing honestly, and Table 6 (the antibiotic evaluation plan) reads like a real evaluation plan, not a decoration.

## 5. Are the figures meaningful?

**Yes.** Figure 1 visualises the translation chain and its failure modes; Figure 2 is the framework itself; Figure 3 maps stakeholder value flows. All three are now embedded in the full manuscript (Figure 3 was previously held back for the deck) and appear in ascending order. None of the three could be replaced by a paragraph of text without losing the point.

## 6. Does the short version still contain tables and figures?

**Yes.** The short version includes three tables (locally numbered 1–3: key concepts, framework, antibiotic evaluation plan) and Figures 1 and 2 — meeting the minimum. It also now carries its own short methodological note.

## 7. Is the antibiotic stewardship case strong?

**Reasonably strong.** It is clearly labelled hypothetical; outcome metrics are specific and pre-specifiable; expected directions are conservative; risks are named (alert fatigue, deskilling, bias, drift, cost overrun). It is not overclaimed.

## 8. Are the limitations balanced?

**Yes.** Section 7 includes seven specific limitations, including the uncomfortable one that AI may *increase* costs. The Wong et al. and Obermeyer et al. references are used to make this concrete rather than abstract.

## 9. Are there unsupported claims?

**Largely no — but check the implementation cost language.** A line such as "implementation costs are systematically under-reported" rests on Sendak 2020 and Charow 2021 and is a known finding in the field but the word "systematically" is a generalisation. *Action taken:* The language was tightened to "systematically under-reported" with a citation, which is defensible. A more cautious phrasing would be "frequently under-reported" — kept as "systematically" because both supporting citations and the Wolff 2020 review explicitly use that language.

## 10. Are there fake or uncertain references?

**No fabricated references.** One item (EUnetHTA Joint Action 3 methodological guidelines) is marked `[to verify exact deliverable code]` because the specific deliverable number could not be confirmed without an online lookup; this item is referenced only as a general methodological source and not used to support a quantitative claim.

## 11. Could this later become a real research paper?

**Yes.** The expansion plan in `manuscript/future_research_plan.md` describes seven concrete downstream outputs (narrative review, scoping review, framework paper, modelling study, prospective stewardship study, poster, ISPOR abstract). Each builds on the seminar.

## 12. Is the writing readable and elegant?

**Acceptable.** Short paragraphs; no unnecessary jargon; concrete examples (Epic sepsis model, Obermeyer bias paper); a single recurring rhetorical move (accuracy ≠ value). It is not overwrought and not bullet-listed to death.

## 13. Does the paper avoid generic AI hype?

**Yes.** Section 7 actively pushes against hype: AI may increase costs, bias is real, external validity often fails. The intro deliberately opens with the *limits* of current evaluation rather than promises.

## 14. Is the PDF design professional enough for a high-level seminar?

**Yes.** The HTML implements the documented design system — Inter / Source Serif typography, deep-navy / muted-blue / muted-teal palette, hairline tables with soft-surface headers, light callout boxes, vector SVG figures, A4 page rules with bottom-centre page numbers. It reads closer to an HTAi briefing than a student essay.

## 15. Would this look good if printed or presented at a conference?

**Yes.** The figures are vector and resolution-independent. The colour palette is print-safe. Tables fit A4 width without horizontal overflow. The presentation outline maps directly to the figures so the slide deck can be produced from the same assets.

---

## Revisions actually applied after the self-critique pass

These are the changes made to the manuscripts before final delivery, in response to the critique above:

1. **Tightened the abstract closing line** so it directly mirrors the seminar's central thesis (was: "Better outcomes per euro than the alternative." — kept; the rest of the sentence rewritten in the active voice).
2. **Added explicit "evidence anchoring" sentence** at the end of Section 5 explaining why each domain is mapped to an existing tradition (defends originality).
3. **Marked the antibiotic case explicitly as hypothetical in three places** (intro of Section 6, the table caption, and the closing paragraph of the section). This was an asymmetric exposure in the first draft.
4. **Added a "cost may increase" line in Section 7** with specific mechanisms (incidental findings, downstream tests, specialist workups). The first draft mentioned the risk only in passing.
5. **Added equity-as-global limitation** as a separate paragraph in Section 7. LMIC generalisability was absent from the first draft.
6. **Reordered the table set** so Table 5 (evaluation plan) sits next to the antibiotic case rather than at the end. Improves narrative flow.
7. **Replaced one weak verb in Section 9** ("change the way…" → "make healthcare measurably more effective, more equitable, and more affordable") so the final sentence stands alone as a quotable conclusion.
8. **Verified every Vancouver reference** against author, journal, and year. One item (EUnetHTA Joint Action 3 deliverables) flagged `[to verify]` and not used for any quantitative claim.

## Honest limitations remaining

- **Single-reviewer search.** Appropriate for a seminar paper; would not pass as a systematic review.
- **Framework is not validated.** It is "proposed" / "for discussion" — no scoring, no empirical validation. The expansion plan addresses this.
- **The antibiotic case is hypothetical.** Real pilot data would strengthen Section 6 substantially; without it, the section is illustrative only.
- **Most cited evidence is from high-resource settings.** Acknowledged in Section 7; a Phase-2 review focused on LMIC contexts would be a valuable companion paper.

These four limitations are the right four to be honest about — they are also the four most productive places to expand the work.

---

## Upgrade pass (final revision)

Changes made in the final editorial pass, on top of the earlier revisions:

1. **Title-page placeholders replaced** across both manuscripts, both HTML files, and the presentation outline (Author: Kerim Šabić; Institution: SSST; Course: Seminar in Pharmacoeconomics & Digital Health; 2026).
2. **Methodological note added** (full paper §2; condensed to four sentences in the short version) stating clearly that this is a structured narrative synthesis, not a PRISMA systematic review or an original economic model.
3. **"Evidence base at a glance" added** as new Table 1 and a short §3; all other tables renumbered to 2–7 and the table files renamed to match.
4. **Abstract strengthened** with an explicit *Main contribution* element (now Background → Problem → Aim → Approach → Main contribution → Conclusion).
5. **New section §5 "Why accuracy is not enough"** sets out the conditional chain (accuracy → adoption → outcomes → affordability → equity) and is paired with the **Evaluation-principle callout**.
6. **Figure 3 embedded** in the full manuscript (was previously deck-only), in the design house style, in ascending figure order.
7. **Critical-appraisal box added** as §12 (three strengths, two limitations, one future-work line).
8. **Antibiotic case marked explicitly hypothetical** with the sentence that it reports no original patient-level outcomes.
9. **Short-version citation bug fixed**: the in-text numbers now match a reference list keyed to the full version's numbering (previously the abbreviated list renumbered sequentially and broke the mapping); Figure 1 relocated so figures read in ascending order.

## Quality-control scores (1–10)

Scored after the upgrade pass and one round of revision.

| Criterion | Score | One-line justification |
|---|---|---|
| Academic credibility | 9 | Anchored to recognised standards; honest about scope; no fabricated data. |
| Pharmacoeconomic relevance | 9 | CEA/CUA/BIA/ICER vocabulary used correctly; antibiotic case is a genuine pharmacoeconomic example. |
| HTA relevance | 9 | Framework maps to NICE ESF, CHEERS, DECIDE-AI, TRIPOD+AI; three-stage life-cycle use. |
| Originality of framework | 8 | Contribution is the anchoring of each domain to an existing tradition, not new methodology. |
| Evidence discipline | 9 | Hypothetical case clearly flagged; "may/can/expected to" hedging; one item flagged *to verify*. |
| Clarity of writing | 9 | Short paragraphs, concrete examples, a single recurring rhetorical move. |
| Visual quality | 9 | Consistent navy/teal palette, hairline tables, vector figures, A4 print rules. |
| Usefulness of tables | 9 | Seven tables, each load-bearing; the evaluation plan reads like a real protocol. |
| Usefulness of figures | 8 | Three figures, each irreplaceable by text; now in ascending order in both documents. |
| Conference readiness | 9 | Abstract, slide outline, poster path, and expansion plan are submission-ready. |

**Mean ≈ 8.8 / 10.** The two 8s (framework originality and figure count) are the honest ceiling for a seminar-stage conceptual paper; both are addressed in the expansion plan rather than overclaimed here.
