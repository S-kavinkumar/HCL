# Question 15 – Resolving a Merge Conflict in the Website Title

## Solution

**Start the merge:**

```bash
git merge feature/footer
```

**List the files with conflicts:**

```bash
git diff --name-only --diff-filter=U
```

**Final content of the conflicting line in `index.html`:**

```html
<title>TechSoft Student Portal</title>
```

Remove all conflict markers and keep only the agreed title.

**Stage the resolved file and complete the merge:**

```bash
git add index.html
git commit -m "Resolve title merge conflict"
```

## Expected Result

- The merge conflict in `index.html` is resolved.
- All conflict markers are removed.
- The final title is `TechSoft Student Portal`.
- The resolved file is staged.
- The merge is completed with a merge commit.