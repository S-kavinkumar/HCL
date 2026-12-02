# Question 13 – Merging a Finished Feature in a Straight Line

## Solution

```bash
git switch main
git merge --ff-only feature/search
git log --oneline --graph
```

## Expected Result

- Git switches to the `main` branch.
- The `feature/search` branch is merged using a fast-forward merge.
- No additional merge commit is created.
- The `main` branch moves forward to commit `C4`.
- The history displays one straight line: `C1`, `C2`, `C3`, `C4`.