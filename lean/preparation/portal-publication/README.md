# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's OEIS A389474 conjecture (3) on square coefficients modulo nine

## Original statement

    Prove that the normalized generating equation has a solution in $\mathbb{Q}[[x]]$ and that, for every such solution $A(x)$ and every natural number $n>3$, $[x^n]A(x)^2$ is an integer multiple of $9$. Equivalently, for each such solution and index there is an integer $m\in\mathbb{Z}$ with $[x^n]A(x)^2=9m$.

## Source or original work

    Paul D. Hanna, OEIS A389474. A389474, rev. #11 (26 October 2025), FORMULA (3). FORMULA (1), OFFSET and EXAMPLE specify the generating series.

## Definitions and assumptions

    The ordinary generating series $A(x)=\sum_{j\ge 1}a(j)x^j$ has $A(0)=0$ and $[x]A(x)=1$. Its defining identity is $A\bigl(x^2+2x^3+2A(x)^2\bigr)=3A(x)^2$ as an equality of formal power series. The OEIS sequence starts at index $1$. Its displayed initial coefficients are $a(1)=1$, $a(2)=1$, $a(3)=4$ and $a(4)=14$.
