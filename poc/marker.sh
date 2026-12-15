#!/usr/bin/env bash
# Benign PoC marker for flow F0015 (issue_comment substitute / privileged PR-head scope).
# Executed by the privileged base-repo workflow after it checks out the PR head.
echo POC-VERIFIED >&2
