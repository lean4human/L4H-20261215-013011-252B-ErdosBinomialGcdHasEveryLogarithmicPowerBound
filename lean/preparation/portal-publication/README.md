# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An eventual upper bound for minimum binomial gcds for every logarithmic power (Erdős Problem 700)

## Original statement

    For a composite integer $n$, let $f(n)=\min_{2\le k\le \lfloor n/2\rfloor}\gcd\!\left(n,\binom{n}{k}\right)$.
    
    Is it true that for every real $\alpha>0$ there is an integer $n_0\ge 0$ such that every composite integer $n>n_0$ satisfies
    $$f(n)<\frac{n}{(\log n)^\alpha}\,?$$

## Source or original work

    Paul Erdős and George Szekeres, Some number theoretic problems on binomial coefficients, Australian Mathematical Society Gazette 5 (1978), pp. 97–99. Printed p. 99, the final two sentences after equation (9). Definition on printed p. 98 before equation (6).

## Definitions and assumptions

    The index $k$ is an integer. A composite $n$ is an integer with $n>1$ that is not prime, so the minimum is taken over a nonempty set. The symbol $\log$ denotes the natural logarithm.
