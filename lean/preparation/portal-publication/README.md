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

## Source attribution

Authors: Paul Erdős, George Szekeres

Location: Printed p. 99, the final two sentences after equation (9). Definition on printed p. 98 before equation (6). 印本第 99 页式（9）之后的末两句。定义见第 98 页式（6）之前。

Erdős and Szekeres posed the all-exponent question and gave the preceding one-logarithm asymptotic bound. Erdős 与 Szekeres 提出任意指数的猜测，并给出此前的一阶对数渐近上界。

Previous manuscript commit: `71bbb62a550c56c897dd97fc019b72bc2a37382d`

## 中文题名

任意对数幂下与同行二项式系数的最小公因数上界（Erdős 第 700 题）

## 中文题面

对合数 $n$，令 $f(n)=\min_{2\le k\le \lfloor n/2\rfloor}\gcd\!\left(n,\binom{n}{k}\right)$。

是否对每个实数 $\alpha>0$，都存在一个非负整数 $n_0$，使得每个大于 $n_0$ 的合数 $n$ 都满足
$$f(n)<\frac{n}{(\log n)^\alpha}\,?$$

## 中文假设

下标 $k$ 取整数。合数 $n$ 指大于 $1$ 的非素整数，因此取最小值的集合非空。$\log$ 表示自然对数。

## 中文来源说明

Paul Erdős 与 George Szekeres，《关于二项式系数的一些数论问题》，Australian Mathematical Society Gazette，第 5 卷，1978 年，第 97–99 页。印本第 99 页式（9）之后的末两句。定义见第 98 页式（6）之前。
