# Layout Notes

Practical layout decisions, page by page, for the full seminar PDF.

## Full version (target 14–16 pages)

The full version runs 13 numbered sections plus references; all seven tables and all three figures are embedded.

| Page | Contents | Notes |
|---|---|---|
| 1 | Title page | Title, subtitle, alt title, author block (Kerim Šabić · SSST), accent rule, keywords. No page number. |
| 2 | Abstract + start of §1 Introduction | Abstract (incl. Main contribution) in a soft-surface callout. |
| 3 | §1 Introduction (end) + §2 Methodological note | Keep the methodological note together on one page. |
| 4 | §3 Evidence base at a glance + Table 1 | Table 1 fills the lower half. |
| 5 | §4 Conceptual background + Table 2 | Table 2 mid-page. |
| 6 | §5 Why accuracy is not enough + Figure 1 + Evaluation-principle callout | Figure 1 below the conditional-steps list. |
| 7 | §6 How AI creates economic value + Table 3 | |
| 8 | §7 Pharmacoeconomic applications + Table 4 | Table 4 mid-page. |
| 9 | §8 Framework opening + Figure 2 | Figure 2 fills the lower 60 %. |
| 10 | §8 (continued) + Table 5 + Figure 3 | Figure 3 (value map) follows the framework table. |
| 11 | §9 Mini case + Table 6 + KEY IDEA callout | Callout at bottom. |
| 12 | §10 Challenges and limitations | |
| 13 | §11 Future research + Table 7 + §12 Critical appraisal box | |
| 14 | §13 Conclusion + References (overflow to page 15–16 if needed) | Final sentence centred above the references list. |

Figures appear in ascending order: Figure 1 on page 6, Figure 2 on page 9, Figure 3 on page 10. Never split a figure across pages.

## Short version (target 4–5 pages)

The short version uses its own local numbering: Tables 1–3 and Figures 1–2.

| Page | Contents |
|---|---|
| 1 | Title block + Abstract + §1 Introduction + Methodological note + Figure 1 |
| 2 | §2 Key concepts + Table 1 (abbreviated) |
| 3 | §3 Framework + Figure 2 + Table 2 |
| 4 | §4 Mini case + Table 3 (abbreviated) + KEY IDEA callout |
| 5 | §5 Challenges + §6 Conclusion + References |

## Rules of thumb

- **Never start a section in the last 2 cm of a page.** Push to the next page.
- **Never split a table or figure across pages.** If tight, reduce padding before reducing typography.
- **Captions stay with their figures.** Use `page-break-inside: avoid`.
- **References block stays together** where possible, but it is acceptable for the references list to spill across pages with continuation.

## Production checklist

Before exporting to PDF:

1. Spell-check headings as well as body.
2. Confirm all references in body match those listed in `manuscript/references.md`.
3. Confirm every table has a caption and a number.
4. Confirm every figure has a caption and a number.
5. Run a print-preview at A4 and check that no orphan lines fall awkwardly.
6. Confirm the title page has no page number.
7. Confirm running header starts on page 2.
