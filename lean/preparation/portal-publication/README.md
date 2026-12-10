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
