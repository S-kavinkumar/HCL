# Question 17 – Rebasing a Feature onto the Latest main

## Solution

**Switch to the feature branch and rebase it onto `main`:**

```bash
git switch feature/profile
git rebase main
```

**Display the commit history:**

```bash
git log --oneline --graph
```

**Switch to `main` and merge the feature branch:**

```bash
git switch main
git merge --ff-only feature/profile
```

## Expected Result

- The `feature/profile` branch is rebased onto the latest `main`.
- Commits `P1` and `P2` are replayed after `C4`.
- The history remains linear.
- The feature branch is merged into `main` using a fast-forward merge.
- The final history is `C1`, `C2`, `C3`, `C4`, `P1`, `P2` (with rebased copies of `P1` and `P2`).