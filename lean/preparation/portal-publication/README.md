# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A continuum-sized set and its sumset outside a sum-free Sidon set of reals (Erdős Problem 949)

## Original statement

    Given a sum-free Sidon set $S\subseteq\mathbb{R}$, must there be a set $A\subseteq\mathbb{R}\setminus S$ of cardinality $|\mathbb{R}|$ such that $A+A\subseteq\mathbb{R}\setminus S$?

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, in Number Theory Day, Lecture Notes in Mathematics 626, Springer, 1977, pp. 43–72. Section 6, p. 57, the sentence proposing distinct pair sums after the sum-free set question.

## Definitions and assumptions

    A set $S$ is sum-free if $x+y\notin S$ for every $x,y\in S$. The sumset $A+A$ consists of all sums $a+b$ with $a,b\in A$. Both conditions allow the two summands to coincide. The Sidon condition means that if $a,b,c,d\in S$ and $a+b=c+d$, then either $a=c$ and $b=d$, or $a=d$ and $b=c$. Repeated summands are allowed here as well.

## Source attribution

Authors: Paul Erdős

Location: Paul Erdős, Problems and results on combinatorial number theory III, in Number Theory Day, Lecture Notes in Mathematics 626, Springer, 1977, pp. 43–72. Section 6, p. 57, the sentence proposing distinct pair sums after the sum-free set question.

Paul Erdős posed the restricted question. The Formal Conjectures Authors recorded a variant assuming only the Sidon condition.

Previous manuscript commit: `6c2b7d55763134862e2dd6734f8ca558e58b4c18`

## 中文题名

无和 Sidon 实数集的补集能否容纳连续统大的集合及其和集（Erdős 第 949 题）

## 中文题面

给定无和 Sidon 集 $S\subseteq\mathbb{R}$，是否一定存在基数为 $|\mathbb{R}|$ 的集合 $A\subseteq\mathbb{R}\setminus S$，使得 $A+A\subseteq\mathbb{R}\setminus S$？

## 中文假设

如果任意 $x,y\in S$ 都满足 $x+y\notin S$，就称 $S$ 为无和集。和集 $A+A$ 由所有 $a,b\in A$ 的和 $a+b$ 构成。两处都允许两个加数相同。 Sidon 条件要求，如果 $a,b,c,d\in S$ 且 $a+b=c+d$，那么 $a=c$ 且 $b=d$，或者 $a=d$ 且 $b=c$。这里也允许加数相同。

## 中文来源说明

Paul Erdős，《组合数论中的问题与结果 III》，载《数论日》，数学讲义第 626 卷，Springer，1977 年，第 43–72 页。第 6 节，第 57 页，无和集提问后关于两两和互异的附加条件。
