# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can subpolynomially many colors give every four-term progression at least three colors?

## Original statement

    For a positive integer $N$, let $h(N)$ be the least $k$ for which $\{1,\ldots,N\}$ admits a coloring with at most $k$ colors such that every four-term arithmetic progression in the interval uses at least three distinct colors.
    
    Is $h(N)=N^{o(1)}$ as $N\to\infty$? Equivalently, for every real $\varepsilon>0$, is $h(N)\le N^\varepsilon$ for all sufficiently large $N$?

## Source or original work

    Deng, Tidor and Zhao, Uniform Sets with Few Progressions via Colorings, Conjecture 1.6. The conjecture is stated here in its equivalent Erdős Problem 160 form, using the product-coloring lemmas in Section 5 of Shi and Dong.

## Definitions and assumptions

    A progression is $a,a+d,a+2d,a+3d$, with integers $a,d$ satisfying $1\le a$, $d>0$ and $a+3d\le N$. The color condition is imposed on every such pair $(a,d)$.
