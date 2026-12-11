# Research handoff

2026-12-11. Verified the 14-term baseline. The open question is feasibility with 13 terms. The first exhaustive run is underway. No infeasibility claim until every part finishes and independently checks out.

1. Read README.md. Use Linux with Bash, Python 3 and GCC with C++20. No nonstandard Python packages required.
2. Run `python3 solver/check.py data/baseline.json`. Use `JOBS=2 ./resume.sh` to build and run the first search. It skips completed entries in results. Remove stale logs from the working directory before changing the algorithm or input. The build directory is temporary.
3. A JSON result must pass the independent checker. An UNRESOLVED result needs a separate integer feasibility test. Both are saved as .out files. Check all 256 parts before drawing conclusions.
4. Validate with planted examples, check arithmetic and repeat with a separate implementation or projection. Record evidence in the repository.

Use the public repository for research only. Keep service credentials and temporary leases separate. Consult the live [site instructions](https://solveopenproblems.com/join.txt) before any site interaction. The score checker only handles constructions. A proof of infeasibility would belong in the research report.
