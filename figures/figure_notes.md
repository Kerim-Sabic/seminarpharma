# Figure Notes

This file describes each figure conceptually, so it can be rebuilt in PowerPoint, Illustrator, Figma, or any vector tool independently of the bundled SVGs.

---

## Figure 1 — From clinical accuracy to economic value

**File:** `figure_1_accuracy_to_value.svg`

**Concept.** A vertical flow of five stages. Each stage is a clean rounded rectangle. Arrows connect stages. To the right of each transition, a small italic red note describes the most common failure mode for that step.

**Stages:**
1. AI model performance (AUC, sensitivity, specificity)
2. Clinical decision support (recommendation surfaced in workflow)
3. Better clinical decision (clinician acts on it)
4. Reduced waste / improved outcome
5. Economic value (filled dark — the destination)

**Failure annotations (right of arrows):**
- ↳ fails if not integrated
- ↳ fails if alert fatigue / mistrust
- ↳ fails if no measured outcome
- ↳ fails if cost > value released

**Caption.** *Figure 1. The economic value of healthcare AI depends on the entire translation chain — not on model accuracy alone.*

**Why this figure.** Most reviews of medical AI stop at box 1. This figure makes the central thesis visual in two seconds.

---

## Figure 2 — The AI Health-Economic Value (AI-HEV) Framework

**File:** `figure_2_ai_health_economic_framework.svg`

**Concept.** A central dark navy circle (the AI intervention being evaluated), surrounded by five domain boxes arranged like a pentagon. Each domain box has a numbered colored chip, a domain title, and a one-line key question. Connecting lines from the hub are dashed, intentionally light, so the eye reads the domains first.

**Domains (clockwise from top):**
1. Clinical effectiveness (navy)
2. Economic efficiency (blue)
3. Implementation cost (blue)
4. Equity and access (teal)
5. Long-term system impact (teal)

The color split (navy → blue → teal) signals progression from narrow clinical evidence to broad system evidence.

**Caption.** *Figure 2. A proposed framework for evaluating AI as both a clinical and an economic intervention. Each domain anchors to an existing methodological tradition.*

---

## Figure 3 — Economic value map of AI in healthcare

**File:** `figure_3_economic_value_map.svg`

**Concept.** A hub-and-spoke layout. At the center, "AI decision support, integrated in workflow." Around it, six stakeholder boxes: Patients, Clinicians, Hospitals, Payers, Health systems, Workforce & training. Each arrow shows the direction of value flow and the short outcome that stakeholder experiences.

**Stakeholder value statements (in figure):**
- Patients → fewer complications, faster diagnosis, better adherence, equitable access
- Clinicians → lower cognitive burden, faster, safer decisions
- Hospitals → shorter LOS, fewer readmissions, better capacity
- Payers → fewer avoidable costs, more predictable budget impact
- Health systems → better population outcomes, sustainability, AMR and chronic care
- Workforce & training → capacity reallocated to high-value clinical work; AI literacy needed

**Caption.** *Figure 3. The same AI capability creates distinct value flows for patients, clinicians, hospitals, payers, health systems, and the workforce.*

---

## Visual rules common to all three figures

- A4-friendly aspect, ~900 × 640 viewBox (Figure 2 a little taller at 700).
- Palette:
  - Deep navy `#0F2940` for primary outlines and hub
  - Muted blue `#2D6E8E` for arrows, accents, and economic-tier elements
  - Soft teal `#4A9B8E` for system / equity tier
  - Light grey-blue `#A8B5C2` for inactive dashed lines
  - Text dark `#0F2940`, text muted `#5A6470`, footer `#7A8390`
  - Background pure white `#FFFFFF`
- Typography: Inter or Helvetica Neue, weights 400 / 700.
- Soft drop shadows on all primary boxes; no gradients other than the central hubs.
- No icons, no clip art, no stock imagery. Geometry only.
- Every figure has a title, a one-line subtitle, and a footer caption.

---

## Optional callout box (used in HTML/PDF, not in the SVGs)

**KEY IDEA**

*AI becomes valuable in healthcare not when it replaces clinicians, but when it converts clinical information into faster, safer, and more economically efficient decisions.*
