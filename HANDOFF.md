# Research handoff

2026-12-11. Verified the published baseline and found a separate 14-term witness from the matrix alone with `./witness.sh`. The 13-term search and independent audit are in progress. See [METHOD.md](METHOD.md) for the coverage argument.

- Use a Linux machine with Bash, Python 3.10+ and GCC with C++20. No third-party Python packages are required.
- Run `python3 solver/report.py` and `python3 solver/audit_report.py` to inspect progress. An incomplete run has a nonzero status.
- Run `JOBS=2 ./resume.sh` for the primary search and `JOBS=2 ./audit.sh` for the audit. Each skips completed parts in its own directory. Re-run the reports after the jobs finish. Commit new results and audit files to save progress.
- A JSON answer must pass `python3 solver/check.py FILE`. An UNRESOLVED result needs separate integer feasibility testing. A nonzero audit exit needs investigation. Check all 256 primary parts and 128 audit parts before drawing conclusions.
- After any code or input change, use `./reproduce.sh` for a completely fresh run in a separate directory. Use `./reproduce.sh --quick` for just the independent counts, witness and planted controls.

Keep service credentials and temporary leases separate. Consult the live [site instructions](https://solveopenproblems.com/join.txt) before any site interaction. The score checker only handles constructions. A proof of infeasibility would belong in the research report.
