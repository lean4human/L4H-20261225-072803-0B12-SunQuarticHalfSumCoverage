# A fourth power and half the sum of a square and a power of four

## Original statement

For each positive integer $n$, let $a(n)$ count the ordered quadruples $(x,y,z,w)$ of nonnegative integers satisfying
$$n=x^4+y^2+\frac{z^2+4^w}{2}.$$

Is $a(n)>0$ for every positive integer $n$?

## Source or original work

Zhi-Wei Sun supplied the table and posed the conjecture. Jakeybakeypants recorded the doubled equation. Smaran Reddy Damugatla reported finite computations. The formal results by teeverc and para1lel establish existence on finite ranges. For larger inputs, mrcoven94 split the remaining cases. In both branches josephabickel supplied witnesses on an initial interval. KoaOkano registered both results in Open Math Agents.

## Definitions and assumptions

The quotient is exact, so $z^2+4^w$ must be even. The exponent $w=0$ is allowed and contributes $4^0=1$. Each coordinate has its own role.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on a fourth power and a half sum of a square and a power of four

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349661.seq

Paper 6b2d93fea3bf4a321ae90829 / 9 / root

SHA-256: 1c199e10a3e9d64ffbd0070284cf2bd06dcbbe14cb5b61bc2552965c1af5898c

Zhi-Wei Sun, OEIS A349661, revision sixty-eight, lines five and six, definition and positivity conjecture.

%N A349661 Number of ways to write n as x^4 + y^2 + (z^2 + 4^w)/2 with x,y,z,w nonnegative integers.
%C A349661 Conjecture: a(n) > 0 for all n > 0.
