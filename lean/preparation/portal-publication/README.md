# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Miska–Ulas Conjecture 4.8 on the largest coordinate

## Original statement

    For every integer $n\ge 4$, every nondecreasing tuple $X_n=(x_1,\ldots,x_n)$ of positive integers, and every $m\in\mathbb{N}$ satisfying $m=\sigma_3(X_n)=\sigma_n(X_n)$, the largest coordinate satisfies
    
    $$
    x_n \le \frac{27n^4-190n^3+471n^2-500n+216}{12}.
    $$

## Source or original work

    Piotr Miska and Maciej Ulas, On the Diophantine equation $\sigma_2(X_n)=\sigma_n(X_n)$, arXiv:2203.03942v1 (8 March 2022), §4, p. 16, Conjecture 4.8, second inequality. The elementary symmetric sums and the ordering convention are given in §1, pp. 1–2.

## Definitions and assumptions

    Write $1\le x_1\le\cdots\le x_n$. For $1\le j\le n$, the elementary symmetric sum $\sigma_j$ is indexed by strictly increasing indices.
    
    $$
    \sigma_j(X_n)=\sum_{1\le i_1<\cdots<i_j\le n} x_{i_1}\cdots x_{i_j},
    \qquad \sigma_n(X_n)=\prod_{i=1}^n x_i.
    $$
