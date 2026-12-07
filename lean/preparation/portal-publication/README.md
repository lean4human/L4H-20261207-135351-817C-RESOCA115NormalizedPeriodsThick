# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Formenti–Kamilya Question 3 on long intervals in the normalized periods of reversible elementary second order cellular automaton 115

## Original statement

    Put H = {k ≥ 1 : 3k is a period}. If H omits a positive integer, is H thick? Equivalently, for every positive length L, does H contain an interval of L consecutive positive integers?

## Source or original work

    Enrico Formenti and Supreeti Kamilya. The Curious Case of Reversible Elementary Second Order Cellular Automaton 115. EPTCS 445 (2026), 95–103. DOI 10.4204/EPTCS.445.12, arXiv:2606.13159v1. §3, p. 98, Question 3, thick clause, after the definition of H and Question 1*. “thick (i.e. does it contain arbitrary large intervals)…”

## Definitions and assumptions

    Start with two Boolean layers on the integer line, each zero off a finite set. The new past layer is the current layer. At each site the new current bit is the old past bit XOR the rule-115 output on its current three-cell neighborhood (Table 1). A period is a least positive return time of the entire pair for at least one such initial configuration.
