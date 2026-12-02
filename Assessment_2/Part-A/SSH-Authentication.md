# Question 9 – Moving from HTTPS to SSH

## Solution

**Generate an ed25519 SSH key pair:**

```bash
ssh-keygen -t ed25519 -C "rahul@example.com"
```

**Start the SSH agent:**

```bash
eval "$(ssh-agent -s)"
```

**Add the private key to the SSH agent:**

```bash
ssh-add ~/.ssh/id_ed25519
```

**Display the public key:**

```bash
cat ~/.ssh/id_ed25519.pub
```

Copy the displayed public key and add it to Rahul's GitHub account under SSH and GPG keys.

**Test the SSH connection:**

```bash
ssh -T git@github.com
```

**Change the remote URL from HTTPS to SSH:**

```bash
git remote set-url origin git@github.com:rahul/payroll.git
git remote -v
```

## Expected Result

- An ed25519 SSH key pair is generated.
- The private key is loaded into the SSH agent.
- The public key is displayed and added to GitHub.
- The SSH connection to GitHub is tested successfully.
- The `origin` remote URL is changed to `git@github.com:rahul/payroll.git`.
- The remote configuration displays the SSH URL for fetch and push.