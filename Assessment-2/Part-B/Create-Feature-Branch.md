# Question 11 – Building a Feature Without Touching main

## Solution

```bash
git switch -c feature/search
git branch --show-current
git branch
```

## Expected Result

- A new branch named `feature/search` is created.
- Git switches to the `feature/search` branch.
- The current branch is confirmed as `feature/search`.
- The branch list displays both `main` and `feature/search`.
- `feature/search` is marked as the current branch.