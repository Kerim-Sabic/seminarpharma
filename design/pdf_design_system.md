# PDF Design System

A small, opinionated system intended to produce a "conference handout" feel — closer to an ISPOR briefing or a Lancet Digital Health summary than a student essay. Premium, not flashy.

---

## 1. Format

- **Page size:** A4 portrait (210 × 297 mm).
- **Margins:** 22 mm top, 22 mm bottom, 22 mm outer, 22 mm inner.
- **Line length target:** 65–80 characters per line — wide enough to feel substantial, narrow enough to read comfortably.
- **Paragraph spacing:** 8 px before, no first-line indent. Short paragraphs preferred.
- **Page numbers:** Bottom-centre, light grey, "page X / Y".
- **Running header (from page 2):** Title (left) · short journal-style abbreviation (right).

## 2. Typography

- **Headings:** Inter (alt: Helvetica Neue / Arial). Weight 700.
- **Body:** Inter or Source Serif (alt: Georgia). Weight 400, size 11.5pt, line height 1.55.
- **Tables & captions:** Inter 10pt.
- **Block quotes / callouts:** italic, slightly larger (12pt), with accent rule.
- **Heading scale (rem-equivalent):** H1 28pt · H2 18pt · H3 14pt · H4 12pt.

Do not use script, decorative, or condensed display fonts. Do not mix more than two type families.

## 3. Color palette

| Role | Hex | Notes |
|---|---|---|
| Primary (text & lines) | `#0F2940` | Deep navy. Used for body text, all rules, primary outlines. |
| Surface (page) | `#FFFFFF` | Pure white only. |
| Soft surface (callout bg, table-header bg) | `#F4F7FA` | Very light blue-grey. |
| Border | `#D8DDE3` | Hairline grey for table borders. |
| Accent (links, arrows, accent rules) | `#2D6E8E` | Muted blue. |
| Soft accent (system/equity tier) | `#4A9B8E` | Muted teal. |
| Text muted | `#5A6470` | Captions, footnotes, axis labels. |
| Text very muted | `#7A8390` | Footer captions. |
| Highlight (sparingly) | `#A02828` | Used only for failure-mode annotations. |

Do not introduce other colors. Do not use bright primaries. Do not use gradients beyond the two used in the figure hubs.

## 4. Tables

- **Headers:** Background `#F4F7FA`, weight 700, navy text.
- **Borders:** 0.5pt hairlines, `#D8DDE3`. Outer border slightly heavier (0.8pt, `#0F2940`).
- **Padding:** 8px vertical, 12px horizontal.
- **Zebra striping:** **off** by default (cleaner on print). Use sparingly only for very long tables.
- **Numbers:** right-aligned. Text: left-aligned. Headers: left-aligned.
- **Caption:** above the table, weight 700, navy, "Table N. Title", followed by a one-line italic explanatory note where useful.

## 5. Figures

- **Position:** in-line with text, full content width.
- **Caption:** below the figure, "Figure N. ..." in 10pt muted text. One sentence preferred.
- **Style:** vector SVG. White background. Soft drop shadows (≤ 18 % opacity). No icons, no clip art, no stock imagery.
- **Palette:** uses the system palette only.
- **Typography in figures:** matches the body typography (Inter / Helvetica Neue).

## 6. Callout boxes

Two variants:
- **Key idea / quote:** soft surface (`#F4F7FA`) background, 4px left accent rule (`#2D6E8E`), italic, slightly larger than body.
- **Warning / caveat:** soft surface background, 4px left accent rule (`#A02828`), regular weight, smaller eyebrow label "Caveat" in red.

Used sparingly — one to three per document.

## 7. Title page

- Title: 32pt, weight 700, deep navy. Left aligned.
- Subtitle: 16pt, weight 400, navy.
- Author block: 11.5pt, muted text.
- One accent rule (4px tall, 60mm wide, `#2D6E8E`) under the subtitle.
- Lower third: keywords in small caps, muted.
- Optional small logo top-left (institution).

## 8. Section design

- **H1 (section number + title):** navy, 18pt, weight 700, with a 1pt navy underline.
- **H2 / H3:** navy, 14 / 12pt, no underline, modest top spacing.
- Pull-out quotes used for the "KEY IDEA" callout only — once per document.

## 9. References

- Vancouver style, numbered, hanging indent, 10pt, line height 1.4.
- DOI as plain text — clickable when the PDF is rendered with an HTML-aware engine.

## 10. Print readiness

- All colors safe at CMYK conversion (no extreme blues).
- Minimum font size: 10pt body, 9pt footnote, 8pt page number.
- Hairlines no thinner than 0.5pt to survive printing.
- Embed fonts when exporting to PDF.

---

## How to produce the PDF

The supplied `output/full_seminar.html` and `output/short_seminar.html` files implement this design system inline (no external dependencies). To produce the PDF:

1. Open the HTML file in a recent Chromium-based browser (Chrome, Edge).
2. **File → Print → Save as PDF.**
3. Settings:
   - Paper size: A4
   - Margins: **None** (the CSS controls margins via `@page`)
   - Scale: **100 %**
   - Background graphics: **on**

The CSS includes `@page` rules so margins, page numbers, and breaks are honoured.

Optional automated route (if tooling is installed later):

```bash
# Pandoc + WeasyPrint, if available
pandoc manuscript/full_seminar.md \
  --css design/seminar.css \
  --pdf-engine=weasyprint \
  -o output/full_seminar.pdf
```

The supplied HTML is canonical; the Markdown manuscripts are the editable source.
