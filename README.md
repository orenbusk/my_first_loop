# my_first_loop

My first loop project.

## Connect to GitHub

Local git is already initialized. Finish setup with **one** of these options.

### Option A — Install GitHub CLI (recommended)

```powershell
winget install --id GitHub.cli -e --accept-source-agreements --accept-package-agreements
```

Close and reopen the terminal, then:

```powershell
cd C:\Users\orenb\Projects\my_first_loop
gh auth login
gh repo create my_first_loop --public --source=. --remote=origin --push --description "My first loop project"
```

### Option B — Create the repo in the browser (no gh needed)

1. Open [github.com/new](https://github.com/new)
2. Repository name: `my_first_loop`
3. Visibility: **Public**
4. Do **not** add a README, `.gitignore`, or license (you already have a local repo)
5. Click **Create repository**
6. Run these commands (replace `YOUR_USERNAME` with your GitHub username):

```powershell
cd C:\Users\orenb\Projects\my_first_loop
git remote add origin https://github.com/YOUR_USERNAME/my_first_loop.git
git push -u origin main
```

When prompted to sign in, use your GitHub account. GitHub may open a browser or ask for a personal access token.
