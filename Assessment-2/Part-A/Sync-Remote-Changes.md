# Question 6 – Push Rejected: Syncing with Teammates

## Solution

```bash
git fetch origin
git log main..origin/main --oneline
git merge origin/main
git push origin main
```

## Expected Result

- Latest remote changes are downloaded without immediately merging them.
- Commits available on `origin/main` but not on local `main` are displayed.
- Remote changes are merged into local `main`.
- Local `main` contains both Sneha's commit and her teammate's commits.
- The combined result is successfully pushed to `origin`.