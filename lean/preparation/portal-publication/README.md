# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Granvik’s real-part conjecture for OEIS A292273

## Original statement

    Prove that for every positive integer $n$, $$a(n)=\operatorname{Re}\!\left(\mu(n)i^n\right).$$

## Source or original work

    Mats Granvik, conjecture in The On-Line Encyclopedia of Integer Sequences, A292273, FORMULA, 6 July 2024.

## Definitions and assumptions

    Let $\mu(n)$ be the Möbius function on the positive integers (OEIS A008683), with $\mu(1)=1$, $\mu(n)=0$ when $n$ is divisible by the square of a prime, and $\mu(n)=(-1)^k$ when $n$ is a product of $k$ distinct primes. Define the integer sequence $a(n)$ (OEIS A292273) for $n\ge 1$ by $$a(n)=\begin{cases}0 & \text{if }n\text{ is odd},\\-\mu(n)&\text{if }n\text{ is even}.\end{cases}$$ Let $i$ be the complex imaginary unit and $\operatorname{Re}$ denote the real part.
