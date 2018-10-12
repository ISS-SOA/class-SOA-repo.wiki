# Version Control using Git and Github

## Git Introduction

### Git Introduction, Tutorials, References
- (basic) [Gitimmersion.com](http://gitimmersion.com)
- (advanced) [Learn Git Branching](http://pcottle.github.io/learnGitBranching)

### How Git Works
- (advanced) [A Hacker’s Guide to Git](https://wildlyinaccurate.com/a-hackers-guide-to-git)
- (advanced) [How Git Works](http://slidetocode.com/2013/08/25/how-git-works)

### Git References
- [Git-SCM Documentation](http://git-scm.com/doc)
- [Git Reference](http://gitref.org/)

## Git Command Line Setup

You can change your `bash` comand line to be more responsive to Git project folders and commands.

### Git Completion

You can setup Git to autocomplete your commands when you press `[tab]`. 
For instructions on Linux/Mac, please see:
https://stackoverflow.com/questions/12399002/how-to-configure-git-bash-command-line-completion

### Git command line prompt

You can setup your command line prompt to show you the status of Git version control in the current directory.
Instructions for setup at: https://github.com/magicmonty/bash-git-prompt

## Git Commands

### Git Init

`git init`

### Git Status

`git status`

### Git Log

#### Basic logs

`git log`

#### Formatted logs with branching structure

For more powerful and concise information about your branching structure, add the following to your `~/.gitconfig` file

```bash
[alias]
  l = log --all --graph --date=short --pretty=format:'%C(yellow)%h%Creset%C(white bold)%d%Creset %C(white)%s%Creset %C(white dim)(%an on %ad)%Creset'
  lh = !git l | head
```

Now you can do `git l` to see a stylized and well-formatted log history, or you can do `git lh` to just see the most recent commits in this format.

### Git Diff
- [Check difference between local and remote branch](http://stackoverflow.com/questions/1800783/compare-local-git-branch-with-remote-branch)
- [Only check which files have changed](http://stackoverflow.com/questions/1607337/git-changed-file-summary-like-svn-diff-summarize-svn-status-from-console-no)

### Git Add

### Git Commit
Write good messages
  - avoid this: http://xkcd.com/1296/
  - [Proper Git Commit Messages and an Elegant Git History](http://ablogaboutcode.com/2011/03/23/proper-git-commit-messages-and-an-elegant-git-history/)
  - [Writing good commit messages](https://github.com/erlang/otp/wiki/Writing-good-commit-messages)
  - [A Note About Git Commit Messages](http://tbaggery.com/2008/04/19/a-note-about-git-commit-messages.html)

### Git Amend
Add anything extra to your last commit
- [amend new files](http://nathanhoad.net/git-amend-your-last-commit)

### Git Pull
- [Github Fork, Squash, Pull Requests](https://gun.io/blog/how-to-github-fork-branch-and-pull-request/)
- Github pull request articles
  - [Configuring a Remote for a Fork](https://help.github.com/articles/configuring-a-remote-for-a-fork)
  - [Syncing a fork](https://help.github.com/articles/syncing-a-fork)

### Git Push
- (adv) [Pushing all branches to github](https://stackoverflow.com/questions/1914579/set-up-git-to-pull-and-push-all-branches)

### Git Delete
Deleting local branch:

    git branch -d <merged_branch>

Deleting remote branch:

    git push --delete origin <merged_branch>


## Merging Commits
### Debate: Merge or Rebase?
- [Different Merge Strategies: explicit, rebase, fast-forward, squash](https://developer.atlassian.com/blog/2014/12/pull-request-merge-strategies-the-great-debate/)
- [Git team workflows: merge or rebase?](https://www.atlassian.com/git/articles/git-team-workflows-merge-or-rebase/)

### git merge
- [Git Merge (Atlassian) -- covers no-ff option](https://www.atlassian.com/git/tutorial/git-branches#!merge)
- [conflicts in merge](https://help.github.com/articles/resolving-a-merge-conflict-from-the-command-line)
### git rebase
- [git-scm: Git Rebasing (vs. merging)](http://git-scm.com/book/en/Git-Branching-Rebasing)
- [How to Rebase a Pull Request](https://github.com/edx/edx-platform/wiki/How-to-Rebase-a-Pull-Request)
### git tag
- [Tagging basics (git-scm.com)](http://git-scm.com/book/en/Git-Basics-Tagging)

## Setting up Git

### Gitignore
- [Common .gitignores by framework, platform, etc.](http://www.gitignore.io)

### Git Remotes
- [Naming remotes: origin vs. upstream](http://stackoverflow.com/questions/9257533/what-is-the-difference-between-origin-and-upstream-in-github)
- [Stop tracking a remote branch](https://stackoverflow.com/questions/3046436/how-do-you-stop-tracking-a-remote-branch-in-git)

## Common Git Tasks
###Undo changes since last commit

Undo a single file to last commit:

    git checkout -- file

Undo all changes since last commit:

    git reset --hard HEAD

## Branching

### Basic Branching
-
### Advanced Branching
- [Move uncommitted changes to a new branch](https://stackoverflow.com/questions/1394797/move-existing-uncommited-work-to-a-new-branch-in-git)

- [Move master branch to another commit](https://stackoverflow.com/questions/6577695/git-move-master-to-branch)


    git branch -m master old_master
    git checkout -b master 2dfdcdd

## Git visualization
- Git GUI+visualizers
  http://git-scm.com/downloads/gui

- Git log visualization commands
  - http://danlynn.org/home/2012/4/30/git-branch-visualization-on-command-line.html
  - http://fredkschott.com/post/2014/02/git-log-is-so-2005/

  - Git visualization alias. Put the following lines in `~/.gitconfig`:
```sh
      [alias]
      l = log --all --graph --pretty=format:'%C(yellow)%h%Creset%C(blue)%d%Creset %C(white bold)%s%Creset %C(white dim)(by %an %ar)%Creset' --all
      lh = !git l | head
```

- [git aware bash prompt](https://github.com/magicmonty/bash-git-prompt)

## Fork and Pull model of collaboration:
  http://www.pontikis.net/blog/how-to-collaborate-on-github-open-source-projects

## Forking
- [How to fork your own repo in Github](http://kroltech.com/2014/01/quick-tip-how-to-fork-your-own-repo-in-github/#.VIQ3e4fWpGI)

## Common problems
    - Asking for password every time / different protocols
      https://gist.github.com/grawity/4392747
    - Local git branch ahead of origin/master by n commits
      http://stackoverflow.com/questions/16288176/your-branch-is-ahead-of-origin-master-by-3-commits

## Github Tracking
- [Github API](https://developer.github.com/v3/)
- [The Open Source Report Card](http://osrc.dfm.io/)
  - [Soumya's report card](http://osrc.dfm.io/soumyaray/)
  - [Soumya's report card - in json](http://osrc.dfm.io/soumyaray.json)
