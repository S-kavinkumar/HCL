# Question 10 – Fixing the Last Commit Before Pushing

## Solution

**Add `login.css` to the previous commit and correct the commit message:**

```bash
git add login.css
git commit --amend -m "Add login page"
git log --oneline
```

**Explanation:**

The `git commit --amend` command modifies the latest commit instead of creating a new commit. This approach should not be used on a commit already pushed to a shared branch because it rewrites commit history and can create problems for teammates who have already pulled it.

## Expected Result

- `login.css` is included in the latest commit.
- The commit message is corrected to `Add login page`.
- No additional commit is created.
- The history still shows only one commit above `9f8e7d6`.