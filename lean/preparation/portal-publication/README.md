# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham’s lower bound for sums of three powers with an arbitrarily small exponent loss

## Original statement

    For each integer $k\ge 3$ and each nonnegative integer $x$, let $f_{k,3}(x)$ be the number of distinct integers $n\le x$ for which $n=a^k+b^k+c^k$ with $a,b,c\in\mathbb{Z}_{\ge 0}$.
    
    For every fixed $k\ge 3$ and every real $\varepsilon>0$, does some $x_0=x_0(k,\varepsilon)$ satisfy $$f_{k,3}(x)>x^{3/k-\varepsilon}$$ for every integer $x\ge x_0$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 5, pp. 45–46. Indexed as Erdős Problem 325.

## Definitions and assumptions

    The three bases may repeat and may be zero. The positive exponent loss $\varepsilon$ is arbitrary, and the threshold may depend on both $k$ and $\varepsilon$.
