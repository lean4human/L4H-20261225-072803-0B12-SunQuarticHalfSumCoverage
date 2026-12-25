# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A fourth power and half the sum of a square and a power of four

## Original statement

    For each positive integer $n$, let $a(n)$ count the ordered quadruples $(x,y,z,w)$ of nonnegative integers satisfying
    $$n=x^4+y^2+\frac{z^2+4^w}{2}.$$
    
    Is $a(n)>0$ for every positive integer $n$?

## Source or original work

    Zhi-Wei Sun supplied the table and posed the conjecture. Jakeybakeypants recorded the doubled equation. Smaran Reddy Damugatla reported finite computations. The formal results by teeverc and para1lel establish existence on finite ranges. For larger inputs, mrcoven94 split the remaining cases. In both branches josephabickel supplied witnesses on an initial interval. KoaOkano registered both results in Open Math Agents.

## Definitions and assumptions

    The quotient is exact, so $z^2+4^w$ must be even. The exponent $w=0$ is allowed and contributes $4^0=1$. Each coordinate has its own role.
