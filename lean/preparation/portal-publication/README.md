# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beri–Zelinsky Question Five on Strict Separation of the Norton and Kalita–Saikia Thresholds

## Original statement

    Define the Norton and Kalita–Saikia first-crossing lengths by
    
    $$
    a(n)=\min\left\{k\ge 1:\prod_{r=n}^{n+k-1}\frac{P_r}{P_r-1}>2\right\},
    $$
    
    $$
    KS(n)=\min\left\{k\ge 1:\prod_{r=n}^{n+k-1}
      \left(\frac{P_r}{P_r-1}+\frac{1}{P_r^2}\right)>2\right\}.
    $$
    
    Does $KS(n)<a(n)$ hold for every positive integer $n$?

## Source or original work

    Satvik Beri and Joshua Zelinsky, On near superperfect numbers, the Goormaghtigh conjecture, and Mertens’ theorem, arXiv preprint, version two, 22 May 2025. Section Two, Question Five. See Equations Eleven and Twelve and the proof of Theorem Three for the product factors.

## Definitions and assumptions

    The starting index $n$ and candidate length $k$ are positive integers. The primes $P_r$ are indexed in increasing order with $P_1=2$. The interpretation of Equation Twelve used here takes the candidate length $k$ as variable and adds the reciprocal-square term to each factor, as in the proof of Theorem Three. The paper reports $KS(3)=5$. The product in this statement gives $KS(3)=6$.
