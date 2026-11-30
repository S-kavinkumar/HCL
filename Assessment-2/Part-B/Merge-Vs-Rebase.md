# Question 19 – Merge or Rebase on a Shared Branch?

## Solution

**Decision: Use merge instead of rebase.**

The `feature/api` branch has already been pushed to `origin` and is being used by three developers. Rebasing would rewrite the existing commit history and could cause problems for teammates who have already pulled the branch. Merging preserves the shared history without rewriting commits that teammates already have.

**Git commands:**

```bash
git fetch origin
git merge origin/main
git push origin feature/api
```

## Expected Result

- Latest changes from `origin/main` are downloaded.
- The latest `main` changes are merged into `feature/api`.
- Existing shared commits are preserved.
- The updated `feature/api` branch is pushed to `origin`.
- The shared branch history is not rewritten.