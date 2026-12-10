# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s dyadic vanishing conjecture for OEIS A271960

## Original statement

    Let $A(x)\in\mathbb{Q}[[x]]$ have zero constant term and linear coefficient $1$, and suppose that
    $$
    A(x)^2=A\!\left((x+2A(x)^2)^2\right).
    $$
    Hanna conjectured that for every such $A$, every integer $n\ge 2$, and every integer $k$ with $0\le k\le n-2$,
    $$
    [x^{2^n-2^k}]\left(\frac{x}{A(x)}\right)^{2^n}=0.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A271960 (bibkey hanna2016a271960). The entry is dated April 23, 2016, and the conjecture is the signed COMMENTS item dated January 16, 2026. The defining equation is in the entry name and the normalization is recorded in OFFSET and EXAMPLE.

## Definitions and assumptions

    All series and substitutions are formal. The notation $[x^m]F(x)$ denotes the ordinary coefficient of $x^m$ in $F(x)$. Since $A(x)/x$ has constant term $1$, the quotient $x/A(x)$ denotes its multiplicative inverse in $\mathbb{Q}[[x]]$.
