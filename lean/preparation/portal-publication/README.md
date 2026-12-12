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

    Rigobert Fokam Souop and Laurent Bitjoka pose Problem One in Section Nine on printed page fifteen of arXiv:2611.38607v1. Theorem Six point Four defines the rounded lower minimum. Theorem Six point Eight defines the enlargement upper minimum and verifies equality when the second leaf count is at least one and no greater than the first, and the first is at most one hundred fifty.

## Definitions and assumptions

    The numbers $a,b$ are the leaf counts at the two ends of the central edge of the double star $D_{a,b}$. Both counts are positive. The first minimum ranges over all integers $1\le h<a+b$. The outer minimum in $U$ ranges over all integer pairs with $A\ge a$ and $B\ge b$, so $A,B$ are positive as well.

## Source attribution

Authors: Rigobert Fokam Souop, Laurent Bitjoka

Location: Section Nine, Problem One, on printed page fifteen. Theorem Six point Four on page nine defines the rounded lower minimum. Theorem Six point Eight on pages ten and eleven defines the enlargement upper minimum.

Rigobert Fokam Souop and Laurent Bitjoka posed the question and verified the finite range of Theorem Six point Eight. Trureturing proved the equality of the two arithmetic minima for every ordered pair of positive integer leaf counts in Lean.

Previous manuscript commit: `a33a87c1366f3a4474a9b601aa1443c321a1b166`

## 中文题面

对正整数 $a,b$，定义
$$
L_*(a,b)=\min_{\substack{h\in\mathbb{Z}\\1\le h<a+b}}
h\left(2\left\lceil\frac{a+b}{h}\right\rceil-1+
\left\lceil\frac{a}{h}\right\rceil+\left\lceil\frac{b}{h}\right\rceil\right)
$$
以及
$$
U(a,b)=\min_{\substack{A,B\in\mathbb{Z}\\ A\ge a,\ B\ge b}}
\min\left\{3(A+B)-\gcd(A,B),\,5\max(A,B)\right\}.
$$
是否对每一对正整数 $a,b$ 都有 $L_*(a,b)=U(a,b)$？

## 中文来源说明

Rigobert Fokam Souop 和 Laurent Bitjoka 在 arXiv:2611.38607v1 印刷第十五页第九节提出第一题。定理六点四定义取整下界所用的最小值。定理六点八定义逐端增加叶子数所得的上界最小值，并验证在第二个叶子数至少为一且不大于第一个、第一个叶子数至多为一百五十时，两者相等。

## Mathematical value

For every double star with positive leaf counts, equality of the two arithmetic minima determines the least order of a finite abelian Cayley graph containing it as an induced subgraph. Theorem Six point Four gives the lower bound. The constructions in Theorem Six point One give an upper bound for each pair of enlarged leaf counts because the original double star is an induced subgraph of the enlarged one.

## 中文价值说明

对中心边两端的叶子数均为正整数的任意双星树，两个算术最小值相等就能确定包含该树为诱导子图的有限阿贝尔 Cayley 图的最小阶。定理六点四给出下界。原双星树是逐端增加叶子数后所得双星树的诱导子图，因此定理六点一的构造对每一组加大后的叶子数都给出一个上界。
