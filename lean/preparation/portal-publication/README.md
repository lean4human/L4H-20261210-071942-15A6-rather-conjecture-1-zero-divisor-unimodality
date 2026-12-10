# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rather's Conjecture 1 on unimodality of zero-divisor graph independence polynomials over residue rings

## Original statement

    Prove that for every integer $n\ge 2$ the independence polynomial $I(G_n,x)$ is unimodal. That is, there exists an integer $m$ with $0\le m\le d$ such that
    
    $$a_0\le\cdots\le a_m\ge\cdots\ge a_d.$$

## Source or original work

    Bilal Ahmad Rather, Combinatorial and analytic aspects of independence polynomials of zero divisor graphs, arXiv:2606.04789v1 (3 June 2026). Conjecture 1, printed and PDF p. 18, immediately before §4.

## Definitions and assumptions

    For an integer $n\ge 2$, write $R_n=\mathbb{Z}/n\mathbb{Z}$ and let $G_n=\Gamma(R_n)$ be its zero-divisor graph. Its vertices are the nonzero $u\in R_n$ for which there exists a nonzero $v\in R_n$ with $uv=0$. Two distinct vertices are adjacent exactly when their product in $R_n$ is zero. Let $a_k$ be the number of independent subsets of $G_n$ of size $k$, and let $d$ be the maximum size of an independent set. The independence polynomial is $I(G_n,x)=\sum_{k=0}^{d}a_k x^k$.

## Source attribution

Authors: Bilal Ahmad Rather

Location: Conjecture 1, printed and PDF p. 18, immediately before §4.

Bilal Ahmad Rather posed Conjecture 1 and established unimodality for $n\in\{p,p^2,p^3,pq,p^2q\}$ with primes $p<q$ in the cases involving $q$. The cited TrureTuring theorem proved unimodality and log-concavity for $n=pqr$ with primes $p<q<r$, the family in Rather's Problem 1.

Previous manuscript commit: `3b726cd415e1d7bc30d4f0312d36e7f2711f5dd6`

## 中文题面

证明对每个整数 $n\ge 2$，独立多项式 $I(G_n,x)$ 都是单峰的。即存在整数 $m$ 满足 $0\le m\le d$，使得

$$a_0\le\cdots\le a_m\ge\cdots\ge a_d.$$
