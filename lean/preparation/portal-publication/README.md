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

## Source attribution

Authors: Paul D. Hanna

Location: OEIS A271960, COMMENTS, sole item, signed Paul D. Hanna on January 16, 2026. The entry name and EXAMPLE give the defining equation, and OFFSET and EXAMPLE specify the normalization.

Paul D. Hanna posed the conjecture in the OEIS. Trureturing proved the full coefficient vanishing assertion for every normalized rational solution.

Previous manuscript commit: `c071a2f23ee9ea246a59380183d829d533a83526`

## 中文题面

设 $A(x)\in\mathbb{Q}[[x]]$ 的常数项为 $0$、一次项系数为 $1$，并满足
$$
A(x)^2=A\!\left((x+2A(x)^2)^2\right).
$$
Hanna 猜想，对每个这样的 $A$、每个整数 $n\ge 2$ 及每个满足 $0\le k\le n-2$ 的整数 $k$，都有
$$
[x^{2^n-2^k}]\left(\frac{x}{A(x)}\right)^{2^n}=0.
$$

## Mathematical value

The conjecture describes an infinite pattern of vanishing coefficients among powers of the reciprocal of the series obtained by dividing the normalized generating series by its variable.

## 中文价值说明

将归一化生成级数除以变量，再取所得级数的乘法逆元。猜想描述该逆元的各次幂中由二的幂指定的一族零系数。
