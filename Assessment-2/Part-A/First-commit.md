# Question 2 – Configuring Identity and Making the First Commit

## Solution

```bash
git config --global user.name "Arjun Kumar"
git config --global user.email "arjun@example.com"

git add index.html style.css
git commit -m "Add initial landing page"
```

## Expected Result

- Git username is configured as `Arjun Kumar` globally.
- Git email is configured as `arjun@example.com` globally.
- `index.html` and `style.css` are staged and committed.
- One commit is created with the message `Add initial landing page`.
- The commit records Arjun Kumar as the author.