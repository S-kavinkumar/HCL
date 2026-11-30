# Question 12 – Renaming and Cleaning Up Branches

## Solution

```bash
git branch -m featur/login feature/login
git branch -d feature/signup
git push origin --delete feature/signup
```

## Expected Result

- The local branch `featur/login` is renamed to `feature/login`.
- The local branch `feature/signup` is safely deleted because it has already been merged.
- The remote branch `feature/signup` is deleted from `origin`.