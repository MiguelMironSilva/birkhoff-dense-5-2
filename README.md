# Can 13 assignments reproduce share table B5_25_2?

[The challenge](https://solveopenproblems.com/p/birkhoff-dense-5-2) asks for an exact decomposition of a 5 × 5 integer matrix as a sum of as few weighted permutation matrices as possible. Each positive integer weight buys one assignment of the five rows to distinct columns. Every row and column must sum to 10,000.

[András Czégel, Table 8](https://arxiv.org/html/2610.25837v2#A4.T8) reports a lower bound of 13 and a construction using 14. Thus a single 13-term example or an exhaustive exclusion of 13 would settle the minimum. Any shorter decomposition could be split into 13 terms by allowing repeated assignments.

Run `python3 solver/check.py data/baseline.json` to verify the 14-term benchmark. See [HANDOFF.md](HANDOFF.md) for the current research state.

## Attribution

The [QOBLIB data](https://github.com/ZIB-AOPT/QOBLIB/blob/55384509a610f040bea517a6c16079ce5c4edf0d/03-birkhoff/instances/qbench_05_dense.json) are licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Solve Open Problems reshaped matrix 2 and converted [Czégel's decomposition](https://github.com/tg90000/rcs-birkhoff/blob/a9f1864f0104c26f2fd8434a44de79e4e6644602/results/final/B5_25_2/B5_25_2_solution.json) to zero-based pairs of weights and permutations. See data/instance.json and data/LICENSE.txt for sources and license.
