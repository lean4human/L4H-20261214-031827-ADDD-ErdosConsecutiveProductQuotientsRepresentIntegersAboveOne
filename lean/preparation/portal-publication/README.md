# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Integer Representations by Ratios of Products of Consecutive Integers (Erdős Problem 686)

## Original statement

    Can every integer $N \ge 2$ be written as the ratio of the products of two disjoint blocks of consecutive positive integers of the same length, each containing at least two terms? The later block supplies the numerator in the identity
    
    $$N=\frac{\prod_{i=1}^{k}(m+i)}{\prod_{i=1}^{k}(n+i)}.$$

## Source or original work

    Paul Erdős, Some unconventional problems in number theory, Acta Mathematica Academiae Scientiarum Hungaricae 33 (1979), Section 3, printed page 78, the question asking whether every integer greater than one is such a quotient.

## Definitions and assumptions

    The offsets $n$ and $m$ are nonnegative integers. The common length $k$ is an integer with $k \ge 2$. Require $m \ge n+k$, so the blocks are disjoint and may be adjacent.

## Source attribution

Authors: Paul Erdős

Location: Section 3, printed page 78, the paragraph beginning “To end this section”, the question asking whether the quotient can equal every integer greater than one.

Paul Erdős posed the question. The Formal Conjectures authors supplied the pinned Lean formulation.

Previous manuscript commit: `9ac0ba844d96f6fc9073c16a3ac0d35c01fe2e28`

## 中文题名

连续整数乘积之比的整数表示（Erdős 第 686 题）

## 中文题面

每个整数 $N \ge 2$ 都能表示为两段连续正整数各自的乘积之比吗？两段互不重叠、长度相同，而且各含至少两项。以起点较大的那段的乘积为分子，要求

$$N=\frac{\prod_{i=1}^{k}(m+i)}{\prod_{i=1}^{k}(n+i)}.$$

## 中文假设

偏移量 $n$ 和 $m$ 都是非负整数。两段的共同长度 $k$ 是满足 $k \ge 2$ 的整数。要求 $m \ge n+k$，因此两段互不重叠，也可以恰好相邻。

## 中文来源说明

Paul Erdős，《Some unconventional problems in number theory》，Acta Mathematica Academiae Scientiarum Hungaricae 第 33 卷（1979 年），第 3 节印刷页第 78 页，询问每个大于 1 的整数是否都能写成此类商的一问。
