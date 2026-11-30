# Question 7 – Keeping Passwords and Build Files Out of Git

## Solution

**Content of `.gitignore`:**

```gitignore
config.env
build/
*.log
!audit.log
```

**Git commands:**

```bash
git status
git add main.c utils.c audit.log .gitignore
git commit -m "Add source files and gitignore"
```

## Expected Result

- `config.env` is ignored by Git.
- The `build/` directory is ignored.
- `debug.log` and `error.log` are ignored.
- `audit.log` remains trackable because of the exception in `.gitignore`.
- `main.c`, `utils.c`, `audit.log`, and `.gitignore` are staged and committed.
- The commit message is `Add source files and gitignore`.