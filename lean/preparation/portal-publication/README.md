# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 677 on least common multiples of disjoint equal-length intervals

## Original statement

    Let $M(n,k)$ be the least common multiple of the $k$ consecutive integers $n+1,\ldots,n+k$. Is it true that two disjoint intervals of the same length always have different least common multiples? In the notation above, the conjecture is $$M(n,k)\ne M(m,k).$$

## Source or original work

    Paul Erdős, Some Unconventional Problems in Number Theory, Mathematics Magazine, volume 52, number 2, March 1979, page 67, item 2, the opening conjecture for equal-length intervals.

## Definitions and assumptions

    Let $n,m$ be nonnegative integers and $k\ge 1$ be an integer. Assume $m\ge n+k$, so the second interval starts at $m+1$, strictly after the end $n+k$ of the first.

## Source attribution

Authors: Paul Erdős

Location: Some Unconventional Problems in Number Theory (Mathematics Magazine, March 1979), page 67, item 2, opening equal-length clause.

Paul Erdős posed the conjecture. Erdős and Ronald L. Graham recorded finiteness for each fixed interval length via the Thue–Siegel theorem. The Formal Conjectures Authors supplied the fixed Lean statement.

Previous manuscript commit: `fc7c166522fb7267008255bc3fc867191cb073ab`

## 中文题名

Erdős 第 677 题的等长不交区间最小公倍数猜想

## 中文题面

记 $M(n,k)$ 为连续 $k$ 个整数 $n+1,\ldots,n+k$ 的最小公倍数。两段互不相交且等长的区间，其最小公倍数一定不同吗？用上述记号，猜想为 $$M(n,k)\ne M(m,k).$$

## 中文假设

令 $n,m$ 为非负整数，$k\ge 1$ 为整数。假设 $m\ge n+k$，于是第二段的首项 $m+1$ 严格大于第一段的末项 $n+k$。

## 中文来源说明

Paul Erdős，《Some Unconventional Problems in Number Theory》，《Mathematics Magazine》第 52 卷第 2 期，1979 年 3 月，第 67 页第 2 项开头的等长区间猜想。
