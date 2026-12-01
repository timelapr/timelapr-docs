#!/usr/bin/env bash
# "What this changes" for timelapr-docs: the support pages added, changed or removed, with their public addresses,
# then site configuration and workflows. A merge into main publishes to support.timelapr.com.
set -euo pipefail
base="$1"; head="$2"; base_ref="${3:-}"
changed() { git diff --name-status "$base" "$head" -- "$@"; }
count() { changed "$@" | wc -l | tr -d ' '; }
list() { # <heading> <paths...>: a bullet per file with its status
  local heading="$1"; shift
  local rows; rows=$(changed "$@")
  [ -n "$rows" ] || return 0
  echo "**${heading}**"
  echo "$rows" | awk '{ s=$1; sub(/^[A-Z]/, "", s); st=substr($1,1,1); name=(st=="R"? $3 : $2);
    label=(st=="A"?"added":st=="D"?"removed":st=="R"?"renamed":"changed"); printf "- `%s` %s\n", name, label }'
  echo
}
echo "## What this changes"
echo
echo "Merging into \`${base_ref}\` publishes the site to **https://support.timelapr.com** (public)."
echo
rows=$(changed 'src/content/docs/*')
if [ -n "$rows" ]; then
  echo "**Pages**"
  echo "$rows" | awk '{ st=substr($1,1,1); name=(st=="R"? $3 : $2); p=name; sub(/^src\/content\/docs\//, "", p); sub(/\.(md|mdx)$/, "", p); sub(/\/?index$/, "", p);
    label=(st=="A"?"added":st=="D"?"removed":st=="R"?"renamed":"changed"); printf "- %s: https://support.timelapr.com/%s%s\n", label, p, (p==""?"":"/") }'
  echo
fi
list "Site configuration" 'astro.config.mjs' 'package.json' 'pnpm-lock.yaml' 'tsconfig.json' 'public/*' 'src/*' ':!src/content/docs/*'
list "Workflows" '.github/*'
list "Repository docs" '*.md' ':!src/content/docs/*' ':!.github/*'
echo "_$(count) file(s) changed. Every pull request builds the site; the build must pass before the label is worth adding._"
