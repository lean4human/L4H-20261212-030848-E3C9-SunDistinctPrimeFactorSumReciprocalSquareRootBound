# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s reciprocal square-root bound for the signed distinct-prime-factor sum

## Original statement

    For real $x\ge 2$, define
    $$
    V_1(x)=\sum_{\substack{n\in\mathbb{Z}_{>0}\\n\le x}}\frac{(-1)^{\omega(n)}}{n}.
    $$
    
    Does $V_1(x)=O(1/\sqrt{x})$ as $x\to+\infty$? Equivalently, do there exist real constants $C>0$ and $X\ge 2$ such that for every real $x\ge X$,
    $$
    \lvert V_1(x)\rvert\le\frac{C}{\sqrt{x}}?
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author’s thirteenth preprint version, 2016, page six, Remark One dot Four.

## Definitions and assumptions

    For each positive integer $n$, let $\omega(n)$ be the number of distinct prime divisors of $n$, with $\omega(1)=0$.
