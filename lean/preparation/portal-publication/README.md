# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime k-Tuples Conjecture for Fixed Offsets

## Original statement

    Every admissible finite set $H$ of integer offsets has infinitely many integer translates $n+H$ whose elements are all prime.

## Source or original work

    James Maynard, Small gaps between primes, Annals of Mathematics 181 (2015), Section 1, p. 383, Prime k-tuples conjecture. D. H. J. Polymath, Section 3, gives the integer-offset formulation as the full case of Claim 3.1. The historical counting prediction appears in Hardy and Littlewood’s 1923 paper on p. 61, Theorem X1, under Hypothesis X.

## Definitions and assumptions

    The offsets are fixed before the shift $n$ is chosen. A finite set $H\subseteq\mathbb{Z}$ is admissible if for every prime $p$ there is an integer $a$ such that $h\not\equiv a\pmod p$ for every $h\in H$. Equivalently, for each prime there is a shift modulo that prime for which none of the translated elements is divisible by it. The elements of $n+H=\{n+h:h\in H\}$ must be positive primes. The empty set is immediate and the singleton case follows from the infinitude of primes.

## Source attribution

Authors: James Maynard

Location: Annals of Mathematics 181 (2015), p. 383, Section 1, Prime k-tuples conjecture. Compare D. H. J. Polymath, arXiv version 4, p. 8, Claim 3.1 with all entries prime.

Maynard explicitly states the proposition recorded here. D. H. J. Polymath gives its integer-offset form and partial results. Hardy and Littlewood derive the corresponding counting asymptotic from Hypothesis X in 1923. Historical priority for the standalone infinitude formulation is undetermined here.

Previous manuscript commit: `d0f7fa7dbe37856a5866baf1a8a61d56e10296a5`

## 中文题名

固定偏移的素数 k 元组猜想

## 中文题面

任取可容许的有限整数偏移集合 $H$，存在无穷多个整数 $n$，使平移集合 $n+H$ 的每个元素都是素数。

## 中文假设

偏移集合在选择平移量 $n$ 之前固定。若有限集合 $H\subseteq\mathbb{Z}$ 对每个素数 $p$ 都漏掉至少一个剩余类，即存在整数 $a$ 使每个 $h\in H$ 都满足 $h\not\equiv a\pmod p$，就称 $H$ 可容许。等价地，对每个素数，都可以选择一个模该素数的平移量，使平移后的各项都不被这个素数整除。$n+H=\{n+h:h\in H\}$ 中的素数均指正素数。空集情形直接成立，单元素情形由素数无穷性得出。

## 中文来源说明

詹姆斯·梅纳德《素数之间的小间隔》，Annals of Mathematics 第 181 卷（2015），第 1 节第 383 页“素数 k 元组猜想”。D. H. J. Polymath 在第 3 节论断 3.1 的全素数情形给出整数偏移表述。相关的计数预测见哈代与利特尔伍德 1923 年原刊第 61 页定理 X1，原刊在假设 X 下推导该预测。
