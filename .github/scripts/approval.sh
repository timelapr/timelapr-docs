#!/usr/bin/env bash
# The "plan approved" check (founder decision 2026-12-01, every Timelapr repository): a pull request may merge only
# with the label plan-approved, added by a person after reading the "What this changes" comment for the commit being
# merged. A new push removes the label again, so a changed plan is always re-read. GitHub's own required-reviewer
# pause needs the Enterprise plan on a private repository; this label does the same job for a few seconds of Actions.
# Needs GH_TOKEN (pull-requests: write), GH_REPO, PR_NUMBER, ACTION, HEAD_SHA, LABELS (comma-separated).
# Optional: PLAN_PATHS (a regex; when a changed file matches it, the comment <!-- PLAN_MARKER sha=... --> is required too).
set -euo pipefail
: "${GH_REPO:?}" "${PR_NUMBER:?}" "${ACTION:?}" "${HEAD_SHA:?}"
LABEL=plan-approved
has_label() { [[ ",${LABELS:-}," == *",${LABEL},"* ]]; }
comment_for() { # <marker>: true when a comment for this commit exists
  gh api --paginate "repos/${GH_REPO}/issues/${PR_NUMBER}/comments" \
    --jq ".[] | select(.body | startswith(\"<!-- $1 sha=${HEAD_SHA} -->\")) | .id" | grep -q .
}
if [ "$ACTION" = synchronize ]; then
  if has_label; then
    gh api -X DELETE "repos/${GH_REPO}/issues/${PR_NUMBER}/labels/${LABEL}" > /dev/null \
      || echo "::warning::could not remove the label ${LABEL} (a read-only token, for example on a Dependabot pull request); remove it by hand"
    echo "::error::New commits since the plan was approved. Read the refreshed \"What this changes\" comment, then add the label ${LABEL} again."
  else
    echo "::error::Not approved yet. Read the \"What this changes\" comment for ${HEAD_SHA:0:7}, then add the label ${LABEL}."
  fi
  exit 1
fi
if ! has_label; then
  echo "::error::Not approved yet. Read the \"What this changes\" comment for ${HEAD_SHA:0:7}, then add the label ${LABEL}."
  exit 1
fi
# Dependabot's pull requests run with a read-only token, so no comment can be posted on them: the label alone approves.
if [ "${PR_AUTHOR:-}" = "dependabot[bot]" ]; then
  echo "Approved: label ${LABEL} is set (a Dependabot pull request; its own description is the summary)."
  exit 0
fi
if ! comment_for what-changes; then
  echo "::error::The \"What this changes\" comment for ${HEAD_SHA:0:7} is not posted yet. Wait for it, read it, then remove and add the label ${LABEL} again."
  exit 1
fi
if [ -n "${PLAN_PATHS:-}" ] && gh pr diff "$PR_NUMBER" --repo "$GH_REPO" --name-only | grep -Eq "$PLAN_PATHS"; then
  if ! comment_for "${PLAN_MARKER:-terraform-plan}"; then
    echo "::error::The plan comment for ${HEAD_SHA:0:7} is not posted yet (the plan is still running or was skipped). Wait for it, read it, then remove and add the label ${LABEL} again."
    exit 1
  fi
fi
echo "Approved: label ${LABEL} is set and the \"What this changes\" comment for ${HEAD_SHA:0:7} was posted."
