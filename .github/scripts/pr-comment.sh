#!/usr/bin/env bash
# Posts or refreshes one pull request comment identified by a marker, so each push updates the same comment
# instead of adding another. Usage: pr-comment.sh <marker> <head sha> <body file>
# Needs GH_TOKEN (pull-requests: write), GH_REPO and PR_NUMBER. Shared wording across the Timelapr repositories.
set -euo pipefail
marker="$1"
sha="$2"
body_file="$3"
: "${GH_REPO:?}" "${PR_NUMBER:?}"
tag="<!-- ${marker} sha=${sha} -->"
{
  echo "$tag"
  cat "$body_file"
  echo
  echo "<sub>Refreshed for commit ${sha:0:7}. Add the label <code>plan-approved</code> after reading it; a new push removes the label.</sub>"
} > "${RUNNER_TEMP:-/tmp}/comment-${marker}.md"
existing=$(gh api --paginate "repos/${GH_REPO}/issues/${PR_NUMBER}/comments" \
  --jq ".[] | select(.body | startswith(\"<!-- ${marker} \")) | .id" | head -n 1 || true)
if [ -n "$existing" ]; then
  gh api -X PATCH "repos/${GH_REPO}/issues/comments/${existing}" -F "body=@${RUNNER_TEMP:-/tmp}/comment-${marker}.md" > /dev/null
  echo "refreshed comment ${existing} (${marker})"
else
  gh api -X POST "repos/${GH_REPO}/issues/${PR_NUMBER}/comments" -F "body=@${RUNNER_TEMP:-/tmp}/comment-${marker}.md" > /dev/null
  echo "posted comment (${marker})"
fi
