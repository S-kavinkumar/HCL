# Question 8 – A Password Was Already Committed

## Solution

**Git commands:**

```bash
git rm --cached config.env
git commit -m "Stop tracking config.env"
git push origin main
```

**Explanation:**

Adding `config.env` to `.gitignore` does not stop Git from tracking it because the file was already committed. The `git rm --cached` command removes the file from Git tracking while keeping the local copy on the computer.

**Recommended action:**

Rahul should immediately change or rotate the exposed database password and update the application's configuration with the new password.

## Expected Result

- `config.env` is removed from Git tracking.
- The local `config.env` file remains on the computer.
- The change is committed with the message `Stop tracking config.env`.
- The updated commit is pushed to `origin`.