# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s Fibbinary Parity Conjecture for OEIS A374571

## Original statement

    Let $a(n)$ be the integer coefficients of the ordinary formal generating series $A(x)=\sum_{n\ge 0}a(n)x^n$ determined by
    $$
    A(0)=1,\qquad A(x)=A(x^2)-xA(x^2)^2.
    $$
    
    Hanna conjectured that for every positive integer $n$, $a(n)$ is odd if and only if the binary expansion of $n$ has no two adjacent $1$ digits. In OEIS notation, the condition on $n$ is that $n=\mathrm{A003714}(k)$ for some integer $k>0$.

## Source or original work

    Paul D. Hanna, OEIS A374571. The AUTHOR field dates the entry to July 11, 2024. The conjecture is in the first paragraph of COMMENTS. The generating equation appears in the entry name and FORMULA (1), and the normalization appears in the coefficient recurrence in FORMULA.

## Definitions and assumptions

    The equation is interpreted in $\mathbb{Z}[[x]]$. The constant coefficient $a(0)=1$ is part of the normalization, and the parity assertion concerns only $n>0$.
