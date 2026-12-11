# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The proportion of derangements among separable permutations tends to zero

## Original statement

    For each positive integer $n$, write $[n]=\{1,\ldots,n\}$. A permutation $\sigma$ of $[n]$ is separable if it avoids both patterns $2413$ and $3142$. A pattern occurs when four increasing positions have images in the relative order given by that pattern. A derangement is a permutation satisfying $\sigma(i)\ne i$ for every $i\in[n]$.
    
    Let $s_n$ be the number of separable permutations of $[n]$, and let $b_n$ be the number of these that are derangements. The conjecture asserts that
    $$
    \lim_{n\to\infty}\frac{b_n}{s_n}=0.
    $$

## Source or original work

    Robert Dougherty-Bliss, Alejandro B. Galván, Michaela Polley, and David Shuster, Enumerating separable derangements, first arXiv version, Section Seven, page twelve, Conjecture Fifteen.

## Definitions and assumptions

    The identity permutation is separable, so $s_n>0$ for every positive integer $n$.
