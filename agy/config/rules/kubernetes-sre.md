---
trigger: model_decision
description: "Apply when querying Kubernetes clusters, inspecting pods/logs/manifests, or working with Helm charts or Terraform plans."
---

# Kubernetes & SRE Token Rules

- Never run unfiltered `kubectl get -o yaml` or `-o json` directly in standard shell; pipe through `kubectl neat` (if installed) or execute inside `context-mode` (`execute` + `search`) so raw manifests and `managedFields` stay out of chat context.
- Always bound `kubectl logs` with `--tail=100 --since=15m` (or `--previous` for `CrashLoopBackOff`) and filter with `grep -E "ERROR|WARN|panic|OOM|Exception"` before reading. Use `stern --tail=30 --no-follow` when querying multi-pod workloads.
- Prefer targeted `-o custom-columns` or `--jsonpath` over full `kubectl describe` outputs.
- When inspecting Helm charts, rendered templates, or large Terraform plans, run them inside `context-mode` and search for relevant sections instead of loading entire files into context.
