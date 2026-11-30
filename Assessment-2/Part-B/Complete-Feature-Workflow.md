# Question 20 – Release Week: Feature Branch to Production

## Solution

**Create and switch to the feature branch:**

```bash
git switch -c feature/invoice
```

**Stage and commit the invoice feature:**

```bash
git add invoice.c
git commit -m "Add invoice generation"
```

**Fetch the latest changes from the remote:**

```bash
git fetch origin
```

**Merge the latest `main` into the feature branch:**

```bash
git merge origin/main
```

**Resolve the conflict in `invoice.c`:**

- Open `invoice.c`.
- Manually resolve the conflict.
- Keep both the teammate's changes and your invoice feature changes.
- Remove all Git conflict markers.

**Stage the resolved file and complete the merge:**

```bash
git add invoice.c
git commit -m "Resolve invoice merge conflict"
```

**Push the feature branch to GitHub:**

```bash
git push -u origin feature/invoice
```

**Switch to `main` and merge the feature with a visible merge commit:**

```bash
git switch main
git merge --no-ff feature/invoice -m "Merge feature/invoice into main"
```

**Push the updated `main` branch:**

```bash
git push origin main
```

**Delete the feature branch locally and remotely:**

```bash
git branch -d feature/invoice
git push origin --delete feature/invoice
```

## Expected Result

- The `feature/invoice` branch is created.
- Invoice changes are committed with the message `Add invoice generation`.
- Latest changes from `origin/main` are fetched and merged into `feature/invoice`.
- The conflict in `invoice.c` is resolved while preserving both changes.
- The resolved merge is committed.
- The feature branch is successfully pushed to `origin`.
- The feature branch is merged into `main` with a visible merge commit.
- Updated `main` is pushed to `origin`.
- The `feature/invoice` branch is deleted locally and remotely.