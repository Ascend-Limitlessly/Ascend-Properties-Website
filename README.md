# Ascend Properties — Scrollytelling Website

## Run locally
Image sequences and videos load from the `media/` folder, so serve the folder rather than double-clicking index.html:

    cd ascend-properties-website
    npx serve .            # or: python -m http.server 8000

Then open http://localhost:3000 (or :8000).

## Structure
- index.html: the whole site (HTML, CSS and JS)
- media/hero.mp4: hero drone film
- media/life.mp4: lifestyle background loop
- media/s1/: 64-frame build timelapse (scroll-scrubbed)
- media/s2/: 64-frame walk-in sequence (scroll-scrubbed)
- media/img/: stills used across the site

## Libraries (loaded from CDN)
GSAP 3.12.5 + ScrollTrigger, Lenis 1.1.13, Google Fonts (Cormorant Garamond, Manrope).

## Before going live
- Property data lives in the `P` array in the script: edit names, prices, configs and amenities there.
- Forms are demo-only (no backend). Wire up enqForm, dEnq, d-visit and nlf to your CRM/API.
- Stats, awards and map places are sample content.
- Property detail pages use hash routes: #property-ridge, #property-sky, etc.
