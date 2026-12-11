# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Derivative signs of the power-weighted hyperbolic cotangent remainder

## Original statement

    Let $B_j$ denote the Bernoulli numbers and let $\coth t=\cosh t/\sinh t$. For every nonnegative integer $n$ and $t>0$, define
    $$
    p_n(t)=\frac{\coth t}{t}
    -\sum_{k=0}^{n}\frac{2^{2k}B_{2k}}{(2k)!}\,t^{2k-2}.
    $$
    For integers $m\ge 1$ and $n\ge 2$, put $P_{m,n}(t)=(-1)^n t^m p_n(t)$. Prove that for every such pair $(m,n)$ both assertions hold.
    
    1. $P_{m,n}^{(m+2n-2)}(t)>0$ for every real $t>0$, as in (6.12).
    2. The inequality $P_{m,n}^{(m+2n-1)}(t)>0$ fails for at least one real $t>0$, as in (6.13).
    
    The superscript in parentheses denotes the order of differentiation with respect to $t$.
    
    Conjecture 6.4, p. 3467, with the definition in (2.2), p. 3458. [Ling Zhu, *Completely monotonic integer degrees for a class of special functions*, AIMS Mathematics 5(4), 3456–3471 (2020), DOI 10.3934/math.2020224](https://www.aimspress.com/article/doi/10.3934/math.2020224)

## Source or original work

    Ling Zhu. Completely monotonic integer degrees for a class of special functions. AIMS Mathematics 5(4), 3456–3471 (2020). DOI 10.3934/math.2020224. Conjecture 6.4, equations 6.12 and 6.13, page 3467. The remainder is defined in equation 2.2 on page 3458.

## Definitions and assumptions

    The parameters $m$ and $n$ are integers with $m\ge 1$ and $n\ge 2$, and the real argument $t$ lies in $(0,\infty)$.
