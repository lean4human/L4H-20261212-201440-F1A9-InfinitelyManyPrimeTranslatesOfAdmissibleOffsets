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
