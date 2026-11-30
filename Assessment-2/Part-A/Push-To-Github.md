# Question 5 – Publishing a Local Project to GitHub

## Solution

```bash
git remote add origin git@github.com:karthik/library-app.git
git push -u origin main
git remote -v
```

## Expected Result

- Local repository is connected to GitHub using the remote name `origin`.
- All three commits are pushed to GitHub.
- Local `main` tracks `origin/main`.
- The remote list displays `origin` for both fetch and push.