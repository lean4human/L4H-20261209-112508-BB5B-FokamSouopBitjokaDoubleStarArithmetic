# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fokam Souop–Bitjoka Problem 1 on the arithmetic minima for double stars

## Original statement

    For positive integers $a,b$, define
    $$
    L_*(a,b)=\min_{\substack{h\in\mathbb{Z}\\1\le h<a+b}}
    h\left(2\left\lceil\frac{a+b}{h}\right\rceil-1+
    \left\lceil\frac{a}{h}\right\rceil+\left\lceil\frac{b}{h}\right\rceil\right)
    $$
    and
    $$
    U(a,b)=\min_{\substack{A,B\in\mathbb{Z}\\ A\ge a,\ B\ge b}}
    \min\left\{3(A+B)-\gcd(A,B),\,5\max(A,B)\right\}.
    $$
    Is $L_*(a,b)=U(a,b)$ for every pair of positive integers $a,b$?

## Source or original work

    Fokam Souop and Bitjoka ask this in §9, Problem 1, printed p. 15 of arXiv:2611.38607v1. Theorem 6.4 defines the rounded lower bound and Theorem 6.8 defines the upper minimum and proves agreement for $1\le b\le a\le 150$.

## Definitions and assumptions

    The numbers $a,b$ are the leaf counts at the two ends of the central edge of the double star $D_{a,b}$. Both counts are positive. The first minimum ranges over all integers $1\le h<a+b$. The outer minimum in $U$ ranges over all integer pairs with $A\ge a$ and $B\ge b$, so $A,B$ are positive as well.
