# Question 16 – Cancelling a Risky Merge

## Solution

**List only the files currently in conflict:**

```bash
git diff --name-only --diff-filter=U
```

**Cancel the merge:**

```bash
git merge --abort
```

**Verify the repository status:**

```bash
git status
```

## Expected Result

- The conflicted files `cart.c`, `payment.c`, and `orders.c` are listed.
- The merge operation is cancelled.
- The `main` branch returns to its state before the merge started.
- The working directory is clean.