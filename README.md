# Operating Systems Lab

Run each command from the matching folder in a fresh Linux checkout as a regular user. The shell scripts create practice files. Use Bash, Python 3 and the Linux manual pages.

| Experiment | Run | Observe |
| --- | --- | --- |
| [1. Basic Linux commands](EX1/) | `bash basic.sh` | File operations, search, redirection, pipes and history |
| [2. Permissions and processes](EX2/) | `bash permissions.sh` | Access modes, umask, process listings and file backups |
| [3. Python system calls](EX3/) | `python3 process_calls.py` then `python3 file_copy3.py` | Child process execution and file copying |

The [Linux lab workflow](../../actions) runs all three experiments on Ubuntu. Open a run to see the output. Process IDs, dates and paths vary. The runner uses a non-interactive shell, so manual pages are excerpted and the screen is kept visible. Experiment 2 reconstructs the tasks shown in the reference screenshots using local practice files.
