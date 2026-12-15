# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s nearly quadratic lower bound for squarefree pairs with equal divisor sums

## Original statement

    For real $x\ge 1$, let $R(x)$ count pairs of positive integers $(a,b)$ with $1\le a<b<x$ and $\sigma(a)=\sigma(b)$, where both $a$ and $b$ are squarefree.
    
    Is it true that for every real $\varepsilon>0$ there is a real $x_0\ge 1$ such that $R(x)>x^{2-\varepsilon}$ for every real $x>x_0$?

## Source or original work

    Paul Erdős, Remarks on some problems in number theory (1974), Section III, printed page 202.

## Definitions and assumptions

    For each positive integer $n$, write $\sigma(n)=\sum_{d\mid n}d$ for the sum of its positive divisors. A positive integer is squarefree if no square of a prime divides it.

## Source attribution

Authors: Paul Erdős

Location: Er74b, Section III, printed page 202, equation (5) and the conjecture after equation (6).

Paul Erdős stated the squarefree counting conjecture and proved lower bounds with fixed powers of the logarithm. Shisheng Li and Zhong Zhuang give a conditional proof that produces squarefree coprime pairs. The fixed Lean prime supply and bridge discharge their hypothesis, yielding the stated lower bound for the squarefree count.

Previous manuscript commit: `ca6564f5f577008c23e19be3da7c6258144d719c`

## 中文题名

埃尔德什关于平方自由等约数和对的近二次下界猜想

## 中文题面

对实数 $x\ge 1$，令 $R(x)$ 表示满足 $1\le a<b<x$ 和 $\sigma(a)=\sigma(b)$ 的正整数对 $(a,b)$ 的个数，其中 $a$ 与 $b$ 都是平方自由数。

是否对每个实数 $\varepsilon>0$，都存在实数 $x_0\ge 1$，使得每个实数 $x>x_0$ 都满足 $R(x)>x^{2-\varepsilon}$？

## 中文假设

对每个正整数 $n$，记 $\sigma(n)=\sum_{d\mid n}d$ 为它的所有正约数之和。 平方自由数是指不被任何素数的平方整除的正整数。

## 中文来源说明

保罗·埃尔德什，《数论中若干问题的札记》（1974），第三节，印刷第 202 页。
