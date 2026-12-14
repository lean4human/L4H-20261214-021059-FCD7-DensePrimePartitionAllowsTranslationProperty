# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s translation question for partitions into two large sets of primes

## Original statement

    Is there a partition $\mathbb P=P\sqcup Q$ and a constant $C>0$ such that, for every sufficiently large integer $x$,
    
    $$
    \#\{p\in P:p\le x\}\ge C\frac{x}{\log x},
    \qquad
    \#\{q\in Q:q\le x\}\ge C\frac{x}{\log x}.
    $$
    
    with $A_P$ also having the translation property?

## Source or original work

    Paul Erdős, Some Unconventional Problems in Number Theory (1979), printed p. 69, Translation Properties, item 5. Question about integers composed of primes in one part of a partition.

## Definitions and assumptions

    Write $\mathbb P$ for the set of primes. For $P\subseteq\mathbb P$, let $A_P$ consist of the positive integers all of whose prime divisors belong to $P$. In particular, $1\in A_P$.
    
    A set $A$ of positive integers has the translation property if for every positive integer $n$ there exists an integer $t\ge 1$ such that
    $$
    a\in A \iff a+t\in A \qquad (1\le a\le n).
    $$
