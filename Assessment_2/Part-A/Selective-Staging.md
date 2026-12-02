# Question 3 – Committing Only the Finished Work

## Solution

```bash
git add attendance.py report.py
git commit -m "Add attendance report"
git status
```

## Expected Result

- `attendance.py` and `report.py` are included in the commit.
- The commit message is `Add attendance report`.
- `notes.txt` remains modified and unstaged.
- `notes.txt` is not included in the commit.