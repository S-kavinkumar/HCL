# Question 18 – Conflict in the Middle of a Rebase

## Solution

**Final content of the conflicting line in `pricing.c`:**

```c
#define DISCOUNT_RATE 15
```

**Stage the resolved file:**

```bash
git add pricing.c
```

**Continue the rebase:**

```bash
git rebase --continue
```

**Command to cancel the rebase if required:**

```bash
git rebase --abort
```

## Expected Result

- The conflict in `pricing.c` is resolved.
- The final discount rate is set to `15`.
- The resolved file is staged.
- The rebase continues and finishes successfully.
- The feature branch is placed on top of the latest `main`.
- `git rebase --abort` can be used to return to the state before the rebase started.