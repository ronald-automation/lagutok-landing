# Freebuff Prompt: Rebuild the Lagutok Wellness Center Landing Page

Paste everything below the line into Freebuff, with the repository open.

---

Rebuild the landing page for Lagutok Wellness Center in `index.html` at the root of this repository. It deploys to Vercel as a static site, so the page must be a single self-contained `index.html`, with CSS and JavaScript either inline or in `assets/css/` and `assets/js/`. No build step.

## Before you design

1. Read `reference/original-index.html`. It is the current live page. Use it for structure, content, and the embed code. Do not copy its visual design.
2. Read `reference/image-manifest.md` and `docs/BUILD-PLAN.md`.
3. Load and apply these skills, in this order:
   - `taste-design` for the design rules and anti-patterns.
   - `impeccable` for the process and craft checks. This is a Persuade surface.
   - `high-end-visual-design`, which you must use because it runs only when called by name. Use its motion and texture guidance, but follow the palette and typography rules below where they differ from its defaults.

## Non-negotiable requirements

- **Embeds stay.** Keep the Google Maps embed in the Location section and the booking calendar in the Contact section. Use the exact `src` values from `reference/original-index.html`. Keep the booking calendar's full width and height, and make sure it still works on mobile.
- **Classy, not generic.** The page should feel calm, premium, and clinical-warm, like a well-run physiotherapy clinic. It must not look like AI-generated template output: no three equal feature cards, no centered hero with stock gradients, no neon glows, no Inter font, no emojis.
- **Smooth and interactive.** Add purposeful motion: a gentle fade-up on scroll using IntersectionObserver, a hero slideshow with arrows, dots, and swipe, and a mobile menu. Animate only `transform` and `opacity`. Respect `prefers-reduced-motion`.
- **Mobile first.** Single column below 768px, no horizontal scroll, tap targets at least 44px, and use `min-h-[100dvh]` or `min-height: 100dvh` rather than `100vh`.
- **Accessibility.** Semantic landmarks, alt text on every image, visible focus states, and text contrast of at least WCAG AA.

## Copy

Rewrite all copy to sound reassuring, professional, and caring. Calm and specific, not salesy. Avoid the clichés "Elevate", "Seamless", "Unleash", and "Next-Gen". Do not invent statistics, testimonials, certifications, or credentials. Use only the facts listed below.

Use professional terms throughout:
- Say "physiotherapist" or "PT" instead of "staff" or "practitioner".
- Say "treatment session" instead of "appointment" where it reads naturally, and keep "Book an appointment" for buttons.

Facts to use exactly:
- Clinic: Lagutok Wellness Center
- Address: #69 Teodoro Palma Gil St, Obrero, Davao City
- Phone: 0962 240 1658
- Email: advancechirowellness@gmail.com
- Hours: Monday to Saturday, 9:00 AM to 5:00 PM. Closed Sunday.
- Lead clinician: Dr. John Lee, Lead Chiropractic Doctor
- Social: Facebook, Instagram, TikTok, YouTube (use the URLs in `reference/original-index.html`)

## Services

The current page lists six services:
1. Osteopathic & Chiropractic Adjustments
2. Myofascial Release Massage
3. Thermotherapy & Hydrotherapy
4. Sports Recovery & Injury Conditioning
5. Scoliosis & Postural Correction
6. Electro-Acupuncture & Dry Needling

Keep these six in the Services section, with rewritten descriptions. Do not add prices to this section. Prices and durations belong to the booking calendar, which is the source of truth.

## Images

All photos are in `assets/images/lagutok-images/` with these filenames:
- `logo-lagutok.jpg`: header, footer, and favicon
- `hero-slide-1.jpg` to `hero-slide-5.jpg`: hero slideshow
- `postural-before-after.png`: place it in Services next to Scoliosis & Postural Correction
- `athlete-training.jpg`, `athlete-recovery-1.jpg`, `athlete-recovery-2.jpg`: place them in a sports or athletes section
- `dr-john-lee.jpg`: Lead Chiropractic Doctor card
- `team-group.jpg`: About or Team section

Place images strategically. Each one should sit next to the text it supports, with no image used twice in the same view. Give every image descriptive alt text. Use `loading="lazy"` on images below the fold.

## Sections, in order

1. Header: sticky, compact, logo, nav links, phone, and a "Book an appointment" button that links to `#contact`
2. Hero: headline, one supporting line, one primary button, and the hero slideshow
3. Trust bar: the clinic name, location, and hours, with no statistics
4. Services: the six services, each with a short reassuring description
5. About: short, warm introduction and the team photo
6. Team: Dr. John Lee, with photo and title
7. Athletes: athlete photos with a sentence about sports recovery
8. Location: Google Maps embed, address, hours
9. Contact: booking calendar embed, phone, email
10. Footer: logo, nav links, contact, social links, copyright © 2026

## Output checklist

Before finishing, check each item and report the result:
- [ ] Google Maps and booking calendar embeds are present with the original `src` values
- [ ] No banned fonts, icons, emojis, neon glows, or fabricated numbers
- [ ] All images load from `assets/images/lagutok-images/` and have alt text
- [ ] Page works at 375px, 768px, and 1440px widths without horizontal scroll
- [ ] Motion respects `prefers-reduced-motion`
- [ ] Copy uses "physiotherapist" or "PT", not "staff"
- [ ] Phone, email, address, and hours match the facts above exactly

When finished, summarize what changed, list any content you could not verify, and list anything that needs the clinic's confirmation.
