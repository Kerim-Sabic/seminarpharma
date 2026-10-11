# Can AI Pay for Itself?

### A Pharmacoeconomic and Health-Economic Framework for Evaluating Artificial Intelligence in Healthcare

*Alternative title: Beyond Accuracy — Evaluating the Economic Value of Artificial Intelligence in Healthcare Decision-Making*

---

**Author.** Kerim Šabić
**Institution.** SSST (Sarajevo School of Science and Technology)
**Course / Seminar.** Seminar in Pharmacoeconomics and Digital Health
**Date.** 2026
**Keywords.** artificial intelligence; pharmacoeconomics; health technology assessment; cost-effectiveness; antimicrobial stewardship; value-based healthcare

---

## Abstract

**Background.** Artificial intelligence (AI) is increasingly proposed as a response to rising costs, workforce shortages, and inconsistent quality in healthcare. Most published evaluations, however, report only diagnostic accuracy.
**Problem.** Healthcare systems do not adopt technologies because they are accurate; they adopt them when they create measurable value. Two recent systematic reviews of AI in healthcare confirm that prospective economic evaluations remain rare and that reporting quality is uneven.
**Aim.** This seminar paper argues that AI in healthcare should be evaluated not only as a clinical technology but as an economic intervention, and proposes a structured framework for doing so.
**Approach.** Drawing on health technology assessment (HTA) methodology, pharmacoeconomic principles, and the emerging AI reporting standards (DECIDE-AI, TRIPOD+AI, CHEERS 2022, NICE Evidence Standards Framework), the paper develops the **AI Health-Economic Value (AI-HEV) Framework** built on five domains: clinical effectiveness, economic efficiency, implementation cost, equity and access, and long-term system impact. A hypothetical evaluation plan for AI-supported antibiotic prescribing illustrates the framework in practice.
**Main contribution.** Each domain is anchored to an established methodological tradition — TRIPOD+AI and DECIDE-AI, CHEERS 2022 and the NICE Evidence Standards Framework, implementation science, the equity and bias literature, and value-based and system-level evidence — so the framework is usable at HTA-style review without inventing new methodology.
**Conclusion.** The decisive question for healthcare AI is not whether the algorithm works, but whether deployment delivers better outcomes per unit of cost, risk, and burden than the alternative.

---

## 1. Introduction

Healthcare systems across the OECD are under simultaneous pressure: aging populations, chronic-disease prevalence, workforce shortages, and constrained budgets [26]. In this environment, artificial intelligence is repeatedly proposed as part of the solution — for diagnostics, triage, decision support, prescribing, documentation, and population management [1,2,4]. The volume of published AI-in-medicine research has grown by orders of magnitude in less than a decade.

The conversation around healthcare AI has nevertheless remained narrow. Most papers, and most regulatory submissions, still report a single primary endpoint: diagnostic accuracy on retrospective data. A widely cited meta-analysis of imaging AI concluded that performance is broadly comparable to that of clinicians on curated datasets but that external validation is sparse [15]. A subsequent external validation of a deployed proprietary sepsis prediction model — used at over a hundred US hospitals — showed substantially worse real-world discrimination than the developer's published figures suggested [16]. Accuracy on a test set is not the same as value in a hospital.

Healthcare technologies are evaluated by payers, hospitals, and ministries through health technology assessment (HTA) and pharmacoeconomic methods that emphasise outcomes per unit of cost [5,6,7,20]. These methods were built for drugs and devices, but they apply — with adaptation — to software-based tools, including AI. Two recent systematic reviews of economic evaluations of healthcare AI converge on the same conclusion: most are modelling studies rather than prospective trials, and the field still lacks consistent reporting [11,12]. The evidence gap is not that AI is too new to evaluate; it is that the evaluations that do exist are heterogeneous, partial, and dominated by short-horizon claims about model accuracy.

This seminar paper takes the position that the central question for healthcare AI is not **"does the AI work?"** but **"does the AI improve value enough to justify its cost, implementation burden, and risk?"** The paper outlines key health-economic concepts, maps the pathways through which AI may generate value, proposes a structured framework for evaluation, and applies that framework to a hypothetical AI-supported antibiotic stewardship intervention.

---

## 2. Methodological note

This is a structured narrative seminar paper, not a completed systematic review or a formal cost-effectiveness model. Its purpose is to synthesise existing methods and evidence into a usable evaluation framework rather than to generate new empirical results.

Sources were drawn from — and further reading is recommended in — PubMed, Google Scholar, WHO, OECD, NICE, ISPOR, HTAi, *Value in Health*, *Lancet Digital Health*, *BMJ*, *JMIR*, and *npj Digital Medicine*. The search concepts combined healthcare AI with economic evaluation, cost-effectiveness, health technology assessment, pharmacoeconomics, implementation cost, antibiotic stewardship, decision support, QALY, ICER, and budget impact analysis. Inclusion priority was given to systematic reviews, HTA guidance, reporting standards, economic evaluations, implementation studies, and foundational pharmacoeconomic texts.

The limitation is stated plainly: this is a single-reviewer narrative synthesis, not a PRISMA systematic review, and it does not report an original economic model. The corresponding strength is that this scope is appropriate to a seminar paper and provides a defensible foundation for a future scoping review or conceptual framework paper. The full search strategy is documented in `research/search_strategy.md`.

---

## 3. Evidence base at a glance

Before developing the framework, it is worth being explicit about what the underlying evidence base does and does not establish. Table 1 summarises the main evidence areas, representative sources, what each supports, and where uncertainty remains. The recurring pattern is that the *methods* for evaluation are mature, but their *application to AI* — especially prospective and economic application — is still thin.

**Table 1. Evidence base at a glance**

| Evidence area | Representative sources | What the evidence supports | Remaining uncertainty |
|---|---|---|---|
| Health-economic evaluation methods | Drummond 2015; Sanders 2016; CHEERS 2022 | Mature methods (CEA, CUA, BIA, ICER) for valuing any health technology. | How best to adapt them to software that learns and updates after deployment. |
| AI reporting and evaluation standards | TRIPOD+AI; DECIDE-AI; STARD-AI; NICE ESF | Agreed reporting items for prediction models and early clinical evaluation. | Limited uptake; few economic items; no single accepted AI-specific HTA standard. |
| AI economic evaluation literature | Wolff 2020; Voets 2022; Khanna 2022 | Economic evaluations of AI exist and are growing. | Mostly modelling studies; few prospective; heterogeneous and often optimistic methods. |
| AI implementation and workflow evidence | Sendak 2020; Sutton 2020; Cresswell 2020; Charow 2021 | Realised value depends on integration, alert design, governance, and training. | Implementation and total-cost-of-ownership are rarely reported transparently. |
| Algorithmic bias and equity | Obermeyer 2019; WHO 2021 | Deployed algorithms can encode and amplify existing bias. | How to integrate equity formally into economic evaluation. |
| Antibiotic stewardship / AMR | Murray 2022; WHO 2015; Rawson 2017 | Large AMR burden; decision support can improve prescribing appropriateness. | Cost-effectiveness of AI-specific stewardship tools is largely untested. |
| Value-based healthcare | Porter 2010; OECD 2023 | Outcome-per-cost is the accepted basis for adoption decisions. | Translating system-level value into hospital-level decisions and budgets. |

*Note: Representative sources are illustrative, not exhaustive. Strength of evidence for each cited claim is graded in `research/evidence_matrix.md`.*

---

## 4. Conceptual background

Health economics studies how scarce resources are allocated across health needs. Pharmacoeconomics applies the same logic specifically to medicines and prescribing. HTA combines clinical, economic, ethical, and organisational evidence to inform whether — and how — a technology should be used in routine care [5,6]. The methodological toolkit is well established and includes cost-effectiveness analysis (CEA), cost-utility analysis (CUA) using quality-adjusted life years (QALYs), budget impact analysis (BIA), and value-based frameworks that organise outcomes per unit of cost [6,7,8,20]. Real-world evidence (RWE) — evidence drawn from routine clinical practice rather than controlled trials — has become increasingly important for technologies that change after deployment, including AI.

These concepts are not exotic. They are simply the lens through which payers and ministries already make adoption decisions. The seminar's premise is that the same lens should apply to AI.

**Table 2. Key health-economic concepts relevant to AI evaluation**

| Concept | Simple explanation | Why it matters for AI in healthcare |
|---|---|---|
| Healthcare economics | Allocation of scarce resources across health needs. | AI competes with other claims on the same budget. |
| Pharmacoeconomics | Economic evaluation of medicines and prescribing. | AI tools that influence prescribing shift drug spend and outcomes. |
| HTA | Multidisciplinary evaluation of a health technology. | Payers expect HTA-style evidence; AI tools are increasingly within scope. |
| CEA / CUA | Cost per clinical outcome / cost per QALY. | The most common economic questions asked about an AI tool. |
| Budget impact analysis | Affordability for a defined payer over a defined horizon. | Adoption depends on short-term affordability, not only long-term value. |
| QALY / ICER | Common outcome metric and incremental cost ratio. | Enable comparison across very different clinical areas. |
| Value-based healthcare | Outcomes that matter to patients per unit of cost. | Reframes AI evaluation from accuracy toward outcome-per-cost. |
| Real-world evidence | Evidence from routine practice. | Essential for ongoing reassessment of tools that drift. |

---

## 5. Why accuracy is not enough

Accuracy is a necessary condition for value, not proof of it. The distance between a good model and a good investment can be described as a chain of conditional steps, each of which can break on its own.

- **Accuracy does not guarantee clinical adoption.** A model that performs well on retrospective data may never be trusted, surfaced at the right moment, or integrated into the workflow.
- **Clinical adoption does not guarantee improved outcomes.** A recommendation that is displayed but routinely overridden — or that merely triggers more downstream tests — changes the process without changing what happens to patients.
- **Improved outcomes do not guarantee affordability.** A tool can improve outcomes and still cost more than a system is willing to pay per unit of benefit, once integration, monitoring, and retraining are counted.
- **Affordability does not guarantee equity.** A tool that is cost-effective on average can still widen disparities if it performs worse for under-represented groups [18].

It follows that a serious evaluation of AI must connect model performance to its clinical, economic, workflow, and system-level consequences — rather than stopping at the first link in the chain. This is the logic the rest of the paper operationalises.

> **EVALUATION PRINCIPLE.** An AI tool should be assessed not by what it predicts in isolation, but by what changes after it is deployed.

---

## 6. How AI creates economic value in healthcare

When AI generates economic value, it does so through a small set of recognisable pathways. It may reduce unnecessary diagnostic testing; reduce missed or delayed diagnoses; shorten time-to-treatment; reduce hospital length of stay; prevent adverse drug events; improve prescribing appropriateness; reduce broad-spectrum antibiotic use; improve adherence; reduce administrative burden on clinicians; and free specialist capacity for higher-value work [1,11,12,19]. These pathways are not guaranteed — they are mechanistic claims that have to be demonstrated in deployment.

The value pathways differ substantially across use cases. Diagnostic imaging AI typically creates value through earlier or more consistent detection; AI-assisted prescribing through avoided harms; bed and flow management through capacity recovery; remote monitoring through avoided admissions. The structure of the value claim drives the structure of the evidence required.

**Table 3 (summary).** AI use cases and their primary value mechanism: imaging AI → cost per case detected; AI-supported prescribing → cost of preventable harm avoided; antibiotic stewardship AI → DDD per 1 000 patient-days, LOS; CDS → guideline-concordant care rate; bed management → bed-days saved; triage/risk → time-to-treatment; remote monitoring → admissions per 1 000 monitored patients; administrative automation → clinician minutes recovered per shift; AI-assisted HTA → appraisal cycle time; patient-facing tools → adherence and missed-appointment rate. (Full table in `tables/table_3_value_pathways.md`.)

The recurring theme is translation. A model that achieves an AUC of 0.94 on retrospective data may still fail to release value in a hospital if it is not integrated into the workflow, if its alerts are routinely overridden, or if it generates more tests than it averts. Figure 1 maps this translation chain — and the failure modes at each step.

---

## 7. Pharmacoeconomic applications of AI

Pharmacoeconomics is one of the most tractable settings in which to evaluate AI, because the relevant outcomes — prescribing appropriateness, adverse events, length of stay, drug spend — are routinely captured in EHRs and pharmacy systems. AI is being applied across drug selection, dose optimisation, oncology regimen choice, adverse-event prediction, adherence support, formulary decision support, personalised medicine, and real-world evidence generation [13,17,19,23].

The single clearest pharmacoeconomic case is antibiotic stewardship. Antimicrobial resistance is a public-health emergency: an estimated 1.27 million deaths were directly attributable to bacterial AMR in 2019 [21], and the WHO has identified stewardship as a global priority [22]. Inappropriate prescribing — both over-treatment and broad-spectrum overuse — is a major contributor. A 2017 systematic review of clinical decision support systems for antimicrobial management concluded that such systems can improve appropriateness but that evidence on cost-effectiveness is still limited [23]. The question for AI specifically is whether richer pattern recognition over local microbiology, host factors, and prescribing history can produce a more useful recommendation than rule-based CDS — and whether that translates into lower drug spend, shorter length of stay, fewer adverse events, and slowed resistance.

This needs to be stated with discipline. AI-guided antibiotic prescribing could, in principle, improve clinical outcomes while reducing inappropriate prescriptions, unnecessary broad-spectrum use, antibiotic-associated adverse events, readmissions, and downstream costs. It could also, if poorly implemented, increase costs by generating more tests or undermining clinician trust. Outcomes depend on validation, workflow integration, local resistance data, physician adoption, and ongoing monitoring (Table 4; see `tables/table_4_pharmacoeconomic_applications.md`).

---

## 8. A proposed framework: the AI Health-Economic Value (AI-HEV) Framework

A useful evaluation framework needs to be simple enough to apply, broad enough to cover the relevant evidence, and specific enough to be defensible. The framework proposed here — the **AI Health-Economic Value (AI-HEV) Framework** — has five domains.

**1. Clinical effectiveness.** Does the AI improve patient-relevant outcomes in real-world deployment, not only on retrospective data? Anchored in TRIPOD+AI [10] and DECIDE-AI [9].

**2. Economic efficiency.** Does the AI improve outcomes at acceptable cost? Anchored in CHEERS 2022 [8] and NICE Evidence Standards Framework Tier C [5].

**3. Implementation cost.** What is the full lifecycle cost beyond the licence fee, including integration, training, monitoring, governance, retraining, and decommissioning? Anchored in implementation-science methods [17,29] and routine activity-based costing.

**4. Equity and access.** Does the AI widen or narrow disparities across age, sex, ethnicity, socioeconomic status, and geography? Anchored in WHO guidance [4] and the empirical bias literature [18].

**5. Long-term system impact.** Does deployment leave the health system more sustainable: better workforce capacity, better data infrastructure, better resilience to threats such as AMR? Anchored in Porter's value framework [20] and OECD system-level evidence [26].

Each domain links to an existing methodological tradition so the framework is not arbitrary. Figure 2 presents it visually.

The framework is intended to be used at three points in a technology's life. At **pre-adoption**, hospitals and payers can apply the framework to define the evidence package required from a vendor. At **early deployment**, it shapes a structured evaluation plan along the lines of DECIDE-AI. At **post-adoption**, it supports continuous reassessment using real-world evidence — appropriate for a class of technologies whose performance changes over time.

Different stakeholders apply different weights to different domains. Hospitals will often prioritise domains 2 and 3 (efficiency and implementation cost). Ministries of health and HTA agencies will weight domains 4 and 5 (equity and system impact) heavily. Vendors and digital-health startups should be expected to address all five rather than only domain 1. The framework is not a scoring instrument; it is a structured way of asking the right questions in the right order.

The five domains describe *what* to evaluate; they do not by themselves show *where* the value lands. Figure 3 re-expresses the same logic as the value created for each stakeholder group — patients, clinicians, hospitals, payers, the wider health system, and the workforce — making explicit that a single decision-support capability produces different, separately measurable benefits for each.

**Table 5 (summary).** Five domains × four columns: key question, example indicators, evidence needed, anchoring tradition. Full version in `tables/table_5_framework.md`.

---

## 9. Mini case example: AI-supported antibiotic prescribing in a hospital

To illustrate the framework, consider a hypothetical AI tool that recommends empirical and targeted antibiotic therapy at the point of prescribing, integrated with the EHR and the local microbiology laboratory. This case is illustrative and does not report original patient-level outcomes; all expected effects below are proposed evaluation endpoints rather than observed results.

**Current problem.** A 600-bed tertiary hospital observes guideline-discordant prescribing in roughly a quarter of empirical antibiotic decisions, high use of broad-spectrum carbapenems, and rising rates of *Clostridioides difficile* infection — a pattern broadly consistent with the international stewardship literature.

**AI intervention.** A clinical decision support tool combines patient-level data (renal function, allergies, prior cultures), local antibiogram data, and current guideline logic. It recommends the narrowest effective therapy with an explainable rationale and flags candidates for de-escalation 48–72 hours after empirical start.

**Expected clinical effect.** Higher guideline concordance; shorter time to targeted therapy; reduced broad-spectrum use; non-inferior mortality among bacteraemia patients.

**Expected economic effect.** Lower antibiotic spend per episode; modest reduction in length of stay; fewer antibiotic-associated adverse events; reduced 30-day readmissions; long-term contribution to slowing local resistance.

**Evaluation metrics.** Defined in Table 6: prescribing appropriateness, antibiotic spectrum (DDD), time to appropriate therapy, ADE rate, LOS, readmission, cost per episode, resistance trends, clinician time, mortality as a safety endpoint, implementation cost, and equity subgroup analysis. Numbers are illustrative and would be pre-specified in an actual evaluation, consistent with CHEERS 2022 [8] and DECIDE-AI [9].

**Possible risks.** Alert fatigue and override; clinician deskilling; bias if the underlying microbiology data are unrepresentative of subgroups; model drift as resistance patterns shift; cost overruns from integration, monitoring, and retraining.

**Implementation requirements.** EHR integration, microbiology data feed, clinical champion and stewardship pharmacist, training, alert design, and a governance committee responsible for monitoring performance and triggering retraining. Costs in each category should be captured prospectively rather than estimated retrospectively.

This case demonstrates the framework's structure without overclaiming. The point is not that an AI antibiotic tool will pay for itself; the point is that the question can be asked and answered with the same methodological rigour applied to any other healthcare technology.

> **KEY IDEA.** AI becomes valuable in healthcare not when it replaces clinicians, but when it converts clinical information into faster, safer, and more economically efficient decisions.

---

## 10. Challenges and limitations

A balanced economic appraisal of healthcare AI has to acknowledge several real obstacles.

**Implementation costs are systematically under-reported.** The visible cost is a licence; the hidden cost is integration, governance, training, monitoring, and ongoing retraining [17,27]. Without total-cost-of-ownership reporting, cost-effectiveness estimates are not credible.

**Algorithmic bias is real.** A widely used population-health algorithm in the US under-served Black patients because the proxy outcome — cost — was correlated with race [18]. Equity is therefore a domain of evaluation, not a footnote.

**External validity is unreliable.** Strong retrospective performance often fails to replicate in deployment, as the proprietary sepsis-model validation made clear [16]. Without prospective external validation, economic claims rest on shaky ground [15].

**Workflow disruption may negate gains.** Poorly designed CDS produces alert fatigue and override [19]. The recovered-time claim — central to many AI business cases — has rarely been rigorously costed.

**Model drift erodes performance.** Performance of clinical AI models is not static; populations, practices, and underlying data distributions shift. Conventional single-point cost-effectiveness analyses overstate lifetime value if they ignore retraining and reassessment costs.

**Regulatory and liability uncertainty remains.** Adoption decisions depend on a settled framework for accountability when an algorithm contributes to harm — and that framework is still emerging.

**AI may increase cost, not reduce it.** A diagnostic tool that surfaces more incidental findings, generates more follow-up tests, or extends specialist workups can plausibly raise total spend. This is not a hypothetical risk and must be modelled rather than assumed away.

**Equity is global as well as local.** Most published AI-in-health evidence comes from a small number of high-resource health systems. Whether the economic case generalises to low- and middle-income settings is largely an open question and is one of the most important areas for future work.

A serious framework for AI economic evaluation must engage with each of these obstacles. Ignoring them is what makes much of the current AI-in-health discourse sound, fairly, like marketing rather than evidence.

---

## 11. Future research agenda

Six questions deserve attention. They are summarised in Table 7 and developed in more detail in `manuscript/research_questions.md`.

1. How should AI-specific implementation costs be measured and reported?
2. Should AI be regulated and reimbursed more like a drug, a device, or healthcare infrastructure?
3. How should economic models account for model drift and required retraining?
4. How should clinician time savings be credibly valued?
5. How should AI effects on antimicrobial resistance be modelled in pharmacoeconomic studies?
6. How should equity be integrated formally into AI cost-effectiveness analysis?

To these can be added the broader policy question of what evidence HTA agencies should require before approving AI tools, and the methodological question of how living, real-world evidence pipelines can support continuous reassessment.

---

## 12. Critical appraisal of this seminar paper

- **Strength.** It connects AI evaluation explicitly to pharmacoeconomics and HTA, rather than treating adoption as a purely technical question.
- **Strength.** It proposes a simple five-domain framework usable by hospitals, payers, and researchers, with each domain anchored to an existing reporting or evaluation standard.
- **Strength.** It uses antibiotic stewardship as a concrete, measurable pharmacoeconomic example rather than a generic illustration.
- **Limitation.** It is a structured narrative synthesis, not a systematic review, and is the work of a single reviewer.
- **Limitation.** It contains no original cost-effectiveness model; the antibiotic case is hypothetical and reports no patient-level results.
- **Future work.** The framework can be developed into a scoping review, a Delphi-validated instrument, or a pilot economic evaluation (see Section 11).

---

## 13. Conclusion

The discussion of AI in healthcare has been dominated by claims about performance and speed. These matter, but they are not sufficient grounds for adoption. Healthcare systems already have well-developed methods for asking whether a new technology delivers better outcomes per unit of cost, risk, and burden than the alternative. These methods can — and should — be applied to AI, with adjustments for the specific characteristics of software-based, learning, and updateable systems.

The AI-HEV Framework proposed here is one structured way to ask that question, organised around five domains and anchored in existing evidence traditions. Its purpose is not to slow adoption of AI, but to make adoption decisions defensible to the patients, clinicians, payers, and ministries on whose behalf they are made.

The future of medical AI will not be decided by algorithms alone. It will be decided by whether those algorithms make healthcare measurably more effective, more equitable, and more affordable than what we already have.

---

## References

See `manuscript/references.md` for the full Vancouver-style bibliography. Key sources used in this manuscript:

[1] Topol 2019; [2] Rajkomar et al. 2019; [3] Beam & Kohane 2018; [4] WHO 2021; [5] NICE 2022; [6] Drummond et al. 2015; [7] Sanders et al. 2016; [8] Husereau et al. (CHEERS 2022); [9] Vasey et al. (DECIDE-AI 2022); [10] Collins et al. (TRIPOD+AI 2024); [11] Wolff et al. 2020; [12] Voets et al. 2022; [13] Khanna et al. 2022; [14] McKinney et al. 2020; [15] Liu et al. 2019; [16] Wong et al. 2021; [17] Sendak et al. 2020; [18] Obermeyer et al. 2019; [19] Sutton et al. 2020; [20] Porter 2010; [21] Murray et al. (GRAM) 2022; [22] WHO 2015; [23] Rawson et al. 2017; [24] Goodman et al. 2023; [25] Reddy et al. 2020; [26] OECD 2023; [27] Charow et al. 2021; [28] Sounderajah et al. (STARD-AI) 2020; [29] Cresswell et al. 2020.

---

*Word count: approximately 3 700 words excluding title page, abstract, table contents, and references.*
