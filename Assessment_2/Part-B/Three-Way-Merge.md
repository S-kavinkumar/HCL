# Question 14 – Merging Parallel Work with a Merge Commit

## Solution

```bash
git switch main
git merge --no-ff feature/reports -m "Merge feature/reports into main"
git log --oneline --graph
```

## Expected Result

- Git switches to the `main` branch.
- The `feature/reports` branch is merged into `main`.
- A separate merge commit is created with two parents.
- The merge commit message is `Merge feature/reports into main`.
- The commit graph displays both lines of work joining together.