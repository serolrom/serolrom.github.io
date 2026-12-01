# serolrom.github.io

Personal site and blog for [serolrom.github.io](https://serolrom.github.io), built with [Astro](https://astro.build/) and deployed to GitHub Pages.

## Run locally

```bash
npm.cmd install
npm.cmd run dev
```

The site will be available at the local address Astro prints (usually `http://localhost:4321`).

## Add a new blog post

1. Create a new Markdown file in `src/content/blog/`.
2. Name it with a date and slug, for example: `2026-12-01-my-new-post.md`.
3. Add frontmatter at the top:

```md
---
title: "My new post"
description: "A short summary of the post."
pubDate: 2026-12-01
---

Write your post here in Markdown.
```

4. Preview locally with `npm.cmd run dev`.
5. Commit and push to `master`:

```bash
git add .
git commit -m "Add post: My new post"
git push
```

The GitHub Actions workflow deploys the site automatically.

## Edit the Who page

The homepage/Who page lives in `src/pages/index.astro`. Edit that file to update your bio, hobbies, or contact links.

## Deploy

Deployment is handled by `.github/workflows/deploy.yml`. In the GitHub repository settings, set **Pages > Build and deployment > Source** to **GitHub Actions**.
