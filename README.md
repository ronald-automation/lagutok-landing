# Lagutok Wellness Center – Landing Page

Rebuild of the Lagutok Wellness Center landing page. Static site, deployed on Vercel.

## Structure
- `index.html` – the rebuilt landing page (to be created by Freebuff)
- `assets/images/` – photos and logo (see `assets/images/download-lagutok-images.ps1`)
- `assets/css/` – stylesheets, if split out of `index.html`
- `assets/js/` – scripts (slider, nav), if split out of `index.html`
- `reference/` – original page and image manifest, for reference only; do not deploy
- `docs/` – build plan and notes
- `vercel.json` – Vercel config

## Deploy
Import the repository in Vercel with framework preset "Other", no build command, and no output directory. Every push to `main` redeploys.

## Notes
- Google Maps embed and the booking calendar embed must remain on the page.
- Phone, email, address, and hours must match the clinic's details exactly.
