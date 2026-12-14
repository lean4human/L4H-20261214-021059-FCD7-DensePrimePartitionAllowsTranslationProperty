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

## Source attribution

Authors: Paul Erdős

Location: Printed p. 69, Translation Properties, item 5, second paragraph, the prime partition question.

Liam Price posted an affirmative proof claim using GPT 5.6 Sol Pro and reported a revision addressing the inclusion of one. The complete revised argument awaits verification.

Previous manuscript commit: `0ab5435c8bb48741a77a472f1a0cff0d206ef64a`

## 中文题名

埃尔德什关于素数分割与平移性质的提问

## 中文题面

是否存在素数分割 $\mathbb P=P\sqcup Q$ 和常数 $C>0$，使得对每个充分大的整数 $x$ 都有

$$
\#\{p\in P:p\le x\}\ge C\frac{x}{\log x},
\qquad
\#\{q\in Q:q\le x\}\ge C\frac{x}{\log x}.
$$

且 $A_P$ 具有平移性质？

## 中文假设

用 $\mathbb P$ 表示素数集。给定 $P\subseteq\mathbb P$，令 $A_P$ 为所有素因子均属于 $P$ 的正整数所成的集合。这里 $1\in A_P$。

设 $A$ 为正整数的集合。如果对每个正整数 $n$，都存在整数 $t\ge 1$，使得
$$
a\in A \iff a+t\in A \qquad (1\le a\le n),
$$
则称 $A$ 具有平移性质。

## 中文来源说明

保罗·埃尔德什，Some Unconventional Problems in Number Theory（1979 年），印刷页第 69 页，「平移性质」第 5 项。关于只含一组指定素因子的整数的提问。
