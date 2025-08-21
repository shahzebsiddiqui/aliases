# ~/.common_aliases.sh
# A collection of common Linux commands and useful aliases for daily use.
# Source this file in your ~/.bashrc or ~/.bash_profile with: source ~/.common_aliases.sh
# You can copy-paste this into a file on your machine.

# Common Linux Commands (as comments for reference)
# Navigation:
# cd [dir] - Change directory
# ls [dir] - List files
# pwd - Print working directory
# mkdir [dir] - Make directory
# rmdir [dir] - Remove empty directory
# rm -r [dir] - Remove directory recursively

# File Operations:
# cp [source] [dest] - Copy file
# mv [source] [dest] - Move/rename file
# rm [file] - Remove file
# touch [file] - Create empty file
# cat [file] - Display file content
# less [file] - View file with paging
# head [file] - Show first lines of file
# tail [file] - Show last lines of file
# grep [pattern] [file] - Search for pattern

# System Info:
# df -h - Disk usage
# du -sh [dir] - Directory size
# free -h - Memory usage
# top - Process viewer (or htop if installed)
# ps aux - List processes
# kill [pid] - Kill process

# Permissions:
# chmod [mode] [file] - Change permissions
# chown [user] [file] - Change owner
# sudo [command] - Run as superuser

# Networking:
# ping [host] - Check connectivity
# curl [url] - Fetch URL
# wget [url] - Download file
# ssh [user@host] - Remote login

# Archiving:
# tar -czvf [archive.tar.gz] [files] - Create tar.gz
# tar -xzvf [archive.tar.gz] - Extract tar.gz
# zip -r [archive.zip] [files] - Create zip
# unzip [archive.zip] - Extract zip

# Search:
# find [dir] -name [pattern] - Find files
# locate [pattern] - Quick find (if updatedb run)

# Other:
# echo [text] - Print text
# alias - List aliases
# history - Command history
# man [command] - Manual page

# Useful Aliases

# General
alias ll='ls -lah --color=auto'  # Long list with human-readable sizes
alias la='ls -A'  # List all except . and ..
alias l='ls -CF'  # List in columns
alias grep='grep --color=auto'  # Colorful grep
alias egrep='egrep --color=auto'
alias fgrep='fgrep --color=auto'
alias df='df -h'  # Human-readable disk usage
alias du='du -h'  # Human-readable dir usage
alias free='free -h'  # Human-readable memory
alias mkdir='mkdir -p'  # Create parents if needed
alias rm='rm -i'  # Interactive remove (prompt before delete)
alias cp='cp -i'  # Interactive copy
alias mv='mv -i'  # Interactive move
alias cls='clear'  # Clear screen
alias ..='cd ..'  # Go up one dir
alias ...='cd ../..'  # Go up two dirs

# Git Aliases
alias gs='git status'  # Git status
alias ga='git add'  # Git add
alias gc='git commit -m'  # Git commit with message
alias gp='git push'  # Git push
alias gpl='git pull'  # Git pull
alias gb='git branch'  # Git branch
alias gco='git checkout'  # Git checkout
alias gl='git log --oneline --graph --decorate'  # Pretty git log
alias gd='git diff'  # Git diff
alias gcl='git clone'  # Git clone
alias gr='git remote -v'  # Git remotes

# Slurm Aliases (for HPC environments)
alias sq='squeue -u $USER'  # Show my jobs
alias sqa='squeue'  # Show all jobs
alias sc='scancel'  # Cancel job
alias sb='sbatch'  # Submit batch job
alias si='sinfo'  # Cluster info
alias sshare='sshare'  # Show shares (if fairshare)
alias srun='srun --pty bash'  # Interactive shell (adjust as needed)
alias sacct='sacct -u $USER'  # Accounting for my jobs

# Systemd Aliases
alias syss='systemctl status'  # Systemctl status
alias sysr='systemctl restart'  # Restart service
alias sysst='systemctl stop'  # Stop service
alias sysstart='systemctl start'  # Start service
alias sysen='systemctl enable'  # Enable service
alias sysdis='systemctl disable'  # Disable service
alias sysl='systemctl list-units --type=service'  # List services
alias jctl='journalctl -u'  # Journal for unit
alias jtail='journalctl -f'  # Tail journal

# Add more as needed...

echo "Common aliases loaded successfully!"
