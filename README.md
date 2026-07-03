# MiGynae Website — Review Copy

This repository contains a **review version** of the [MiGynae](https://migynaeapp.com) website for feedback before merging to the main production repository.

## Live preview (GitHub Pages)

After GitHub Pages is enabled, the site will be available at:

**https://shambhaviraiMG.github.io/personalrepo/**

### Enable GitHub Pages

1. Go to [Repository Settings → Pages](https://github.com/shambhaviraiMG/personalrepo/settings/pages)
2. Under **Source**, select **Deploy from a branch**
3. Branch: **main** · Folder: **/ (root)**
4. Click **Save** — the site goes live in 1–3 minutes

## What's included

- **Homepage** (`index.html`) — enhanced landing page with SEO content
- **Features** (`features-preview.html`)
- **How It Works** (`how-it-works-preview.html`)
- **Resources** (`resources-preview.html`)
- **Guides** (`guide-preview.html`) — Labour & Postpartum options
- **Blog** (`blog.html`) + articles
- Existing guides, legal pages, favicons, and app assets

## Upload to GitHub (one-time)

The site is ready locally. Open **Terminal** and run:

```bash
cd "/Users/shambhavirai/Desktop/Cursor Projects/personalrepo"
./push-to-github.sh
```

Or manually:

```bash
cd "/Users/shambhavirai/Desktop/Cursor Projects/personalrepo"
git push -u origin main --force
```

When prompted, sign in with your GitHub account (or use a [Personal Access Token](https://github.com/settings/tokens) as the password).

## Note

This is **not** the production site. The `CNAME` for migynaeapp.com is intentionally excluded so this review copy does not affect the live domain.
