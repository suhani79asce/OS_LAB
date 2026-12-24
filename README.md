# Operating Systems Lab

Run each command from the matching folder in a fresh Linux checkout as a regular user. The shell scripts create practice files. Use Bash, Python 3 and the Linux manual pages.

| Experiment | Run | Observe |
| --- | --- | --- |
| [1. Basic Linux commands](EX1/) | `bash basic.sh` | File operations, search, redirection, pipes and history |
| [2. Permissions and processes](EX2/) | `bash permissions.sh` | Access modes, umask, process listings and file backups |
| [3. Python system calls](EX3/) | `python3 process_calls.py` then `python3 file_copy3.py` | Child process execution and file copying |

The [Linux lab workflow](https://github.com/suhani79asce/OS_LAB/actions) runs all three experiments on Ubuntu. Open a run to see the output. Process IDs, dates and paths vary. The runner uses a non-interactive shell, so manual pages are excerpted and the screen is kept visible. Experiment 2 reconstructs the tasks shown in the reference screenshots using local practice files.

## Recorded outputs

[Verified Ubuntu run](https://github.com/suhani79asce/OS_LAB/actions/runs/51272564666) Â· EX1 screenshots show the Google Cloud Shell session on 24 December 2026. Text logs and EX2–3 screenshots come from the Ubuntu run.

- **EX1** Â· [Text output](EX1/output.txt) Â· [Screenshot 1](EX1/output-1.png) Â· [Screenshot 2](EX1/output-2.png) Â· [Screenshot 3](EX1/output-3.png) · [Screenshot 4](EX1/output-4.png)
- **EX2** Â· [Text output](EX2/output.txt) Â· [Screenshot 1](EX2/output-1.png) Â· [Screenshot 2](EX2/output-2.png)
- **EX3** Â· [Text output](EX3/output.txt) Â· [Screenshot 1](EX3/output-1.png)
