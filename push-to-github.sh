#!/bin/bash
# Run this once in Terminal to upload the site to personalrepo
set -e
cd "$(dirname "$0")"

echo "→ Initializing git (if needed)..."
if [ ! -d .git ]; then
  git init -b main
fi

git add -A
git status -sb

if git diff --cached --quiet; then
  echo "No changes to commit."
else
  git commit -m "$(cat <<'EOF'
Add MiGynae website review copy for stakeholder feedback

Includes enhanced landing page, preview sub-pages, blog, guides,
SEO updates, and GitHub Pages-ready static site (no production CNAME).
EOF
)"
fi

git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/shambhaviraiMG/personalrepo.git

echo "→ Pushing to GitHub..."
git push -u origin main --force

echo ""
echo "Done! Enable GitHub Pages at:"
echo "https://github.com/shambhaviraiMG/personalrepo/settings/pages"
echo "Live URL: https://shambhaviraiMG.github.io/personalrepo/"
