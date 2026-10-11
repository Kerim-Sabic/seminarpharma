# Table 6. Hypothetical evaluation plan for AI-supported antibiotic decision support

This table specifies an illustrative evaluation plan for an AI tool that recommends empirical and targeted antibiotic therapy at the point of prescribing, integrated with the EHR and local microbiology. **The setting and the change directions are hypothetical, intended to demonstrate study design, not to claim empirical results.**

| Outcome category | Metric | Data source | Expected direction of change |
|---|---|---|---|
| **Prescribing appropriateness** | % of prescriptions concordant with local guideline | EHR prescribing data + audit | Increase |
| **Antibiotic spectrum** | DDD of broad-spectrum antibiotics per 1 000 patient-days | Pharmacy dispensing data | Decrease |
| **Time to appropriate therapy** | Hours from sample collection to targeted therapy | EHR + microbiology lab | Decrease |
| **Adverse drug events** | Rate of antibiotic-associated ADEs (e.g., *C. difficile* infection) | Hospital infection control records | Decrease |
| **Length of stay (LOS)** | Mean LOS for infection-related admissions | Hospital admin data | Modest decrease |
| **30-day readmission** | Readmission rate for the same infection | EHR + admin data | Decrease |
| **Cost per patient episode** | Direct medical cost (drugs + bed-days + diagnostics) | Hospital costing system | Decrease |
| **Antimicrobial resistance** | Local trend in resistance to key agents | Antibiogram (annual) | Stabilise / improve over years |
| **Clinician time** | Minutes per antibiotic prescribing decision | Workflow time-and-motion subset | Decrease |
| **Patient mortality / treatment failure** | 30-day all-cause mortality among bacteraemia patients (as a safety endpoint) | EHR + linked mortality data | Non-inferior |
| **Implementation cost** | One-off + per-year cost of AI deployment | Vendor invoices + IT logs + training records | Quantify, compare against value released |
| **Equity** | Subgroup analysis by age, sex, deprivation index, language | EHR demographics | No disparity introduced |

*Notes: Outcome list and directions are illustrative and follow CHEERS 2022 and DECIDE-AI conventions. A formal evaluation would pre-specify primary vs secondary endpoints, define the comparator (current practice with non-AI CDS), and adopt a defined payer perspective. Cost-effectiveness would be expressed as incremental cost per ADE avoided, per appropriate-prescription gained, and — where feasible — per QALY.*
