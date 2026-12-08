# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-10 conjecture for OEIS A301310

## Original statement

    For each positive integer $n$, consider the real series defining the $n$th term of OEIS A301310.
    
    $$
    a(n)=\sum_{k=0}^{\infty}\frac{2^k\binom{k^2}{n}}{3^{k+1}}.
    $$
    
    Paul D. Hanna conjectured that $a(n)$ is divisible by $10$ for every $n>0$. Show that for each such $n$ the series converges and there exists an integer $q$ such that $a(n)=10q$.

## Source or original work

    Paul D. Hanna is credited in OEIS A301310 (%A, March 18, 2018). In revision 22, dated March 21, 2018, the second COMMENTS line states the divisibility conjecture and the third FORMULA line gives the series.

## Definitions and assumptions

    The indices $n$ and $k$ are natural numbers, with $n\ge 1$ and $k\ge 0$. The binomial coefficient is the ordinary natural-number binomial coefficient, equal to zero if $k^2<n$. The series and the equality are interpreted in $\mathbb R$, with the quotient $q\in\mathbb Z$.
