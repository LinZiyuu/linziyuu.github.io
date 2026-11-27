# Ziyu Lin's academic homepage

Personal website: https://linziyuu.github.io/

Built with Jekyll and the [al-folio](https://github.com/alshedivat/al-folio) theme (`al_folio_core` 1.0.15).

## Content

- `_pages/about.md`: biography and contact links.
- `_bibliography/papers.bib`: publications.
- `_news/`: news announcements.
- `_data/home_highlights.yml`: talks and honors.
- `_data/cv.yml`: education and experience data used on the homepage; there is no separate CV page.
- `_data/institutions.yml`: institution logos.
- `_data/security_disclosures.yml`: CVE and ZDI records, shown on `/security/`. Telecom Infrastructure is collapsed initially.

## Local preview

Use Ruby 3.4 and Node.js, then run:

```sh
bundle install
./run_server.sh
```

Preview: http://127.0.0.1:4001/

For formatting checks, run `npm ci` and `npm run lint:prettier`.

## Publishing

Pushing to `main` triggers `.github/workflows/deploy.yml`. GitHub Actions builds the site with the pinned Ruby dependencies and publishes `_site` to GitHub Pages. The Pages publishing source must be **GitHub Actions**. Generated files and local dependencies are not committed.

## Theme customizations

Local overrides add homepage highlights, format news dates by month, and fix the bibliography search debounce callback. `.al-folio-overrides.yml` records these overrides for future theme updates.

The former homepage is preserved in Git history through commit `14dc8ae`. Its original license is retained in `LICENSE.academicpages`. Original image URLs and the Google verification file are retained for compatibility.
