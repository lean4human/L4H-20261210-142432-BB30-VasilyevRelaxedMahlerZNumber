# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Vasilyev’s relaxed Mahler Z-number problem

## Original statement

    Does there exist a real number $\xi>0$ such that
    $$
    \displaystyle 0 < \left\{\xi\left(\frac{3}{2}\right)^n\right\} \le \frac{3}{5}
    $$
    for every $n\in\{0,1,2,\ldots\}$?

## Source or original work

    Oleg Vasilyev, Up or down at every integer: Collatz-type maps of arbitrary sets and the up-down graph, arXiv:2611.20344v2 (18 November 2026). Section 5.5 on Mahler’s Z-numbers, final paragraph on printed and PDF page 27. The last sentence asks the same existence question with zero excluded and three fifths included, in place of the classical interval that includes zero and excludes one half. The fractional-part notation is defined on printed and PDF page 5.

## Definitions and assumptions

    For real $t$, the fractional part is $\{t\}=t-\lfloor t\rfloor$, where $\lfloor t\rfloor$ is the greatest integer at most $t$.

## Source attribution

Authors: Oleg Vasilyev

Location: Section 5.5 on Mahler’s Z-numbers, final paragraph on printed and PDF page 27. The last sentence asks the same existence question with zero excluded and three fifths included, in place of the classical interval that includes zero and excludes one half.

Oleg Vasilyev poses the interval variant and shows that a chain tail avoiding 3 modulo 4 gives a witness. The classical Z-number existence question is due to Kurt Mahler (1968), cited as [13].

Previous manuscript commit: `fbba2a179b77352199d13d8c4d4c06c619f1cf43`

## 中文题名

瓦西里耶夫的放宽版马勒 Z 数问题

## 中文题面

是否存在实数 $\xi>0$，使得对每个 $n\in\{0,1,2,\ldots\}$ 都有
$$
\displaystyle 0 < \left\{\xi\left(\frac{3}{2}\right)^n\right\} \le \frac{3}{5}
$$
？

## 中文假设

对实数 $t$，记其分数部分为 $\{t\}=t-\lfloor t\rfloor$，其中 $\lfloor t\rfloor$ 是不超过 $t$ 的最大整数。

## 中文来源说明

Oleg Vasilyev，《Up or down at every integer: Collatz-type maps of arbitrary sets and the up-down graph》，arXiv:2611.20344v2（2026 年 11 月 18 日）。第 5.5 节关于马勒 Z 数的最后一段，印刷页与 PDF 均为第 27 页。末句提出相同的存在性问题，将区间改为下端零不含、上端五分之三含在内。经典区间下端包含零、上端不含二分之一。 分数部分的记号见印刷页与 PDF 第 5 页。

## Mathematical value

An affirmative answer to Question 7.11 would supply an infinite up-step chain tail that avoids residue three modulo four from its start, which implies the required fractional-part bound.

## 中文价值说明

第 7.11 问考察是否存在一条从起点起一直避开模四余三的无限上升链尾。这样的链尾会推出本题对分数部分的要求。
