# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An infinite admissible set with a fixed polynomial bound on consecutive gaps (Erdős Problem 875)

## Original statement

    There exists an infinite admissible set $A$ whose increasing enumeration satisfies
    $$
    a_{n+1}-a_n\le n^{3+2\sqrt{2}}
    $$
    for every sufficiently large positive integer $n$.

## Source or original work

    GPT-5.5 Pro and Lech Mazur, On an absolute-gap variant of Erdős Problem 875 (2026), Theorem 1, p. 2. The theorem gives this fixed exponent at every positive index.

## Definitions and assumptions

    Write $A=\{a_1<a_2<\cdots\}$ for an infinite set of positive integers. For each integer $r\ge 0$, define
    $$
    S_r(A)=\left\{\sum_{u\in U}u : U\subseteq A,\ |U|=r\right\}.
    $$
    In this definition $U$ is a finite subset, so its summands are distinct, and $S_0(A)=\{0\}$. The set $A$ is admissible if $S_r(A)\cap S_s(A)=\varnothing$ for every pair of unequal cardinalities $r,s\ge 0$. Equal sums from subsets of the same cardinality are allowed.
