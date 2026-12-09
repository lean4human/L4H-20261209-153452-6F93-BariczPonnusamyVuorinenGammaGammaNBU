# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Baricz–Ponnusamy–Vuorinen Question 8 on the new-is-better-than-used property of the gamma-gamma distribution

## Original statement

    The three-parameter gamma-gamma distribution has density
    $$
    f_{a,b,\alpha}(u)=
    \frac{2(ab)^{(a+b)/2}u^{(a+b)/2-1}}{\Gamma(a)\Gamma(b)\alpha^{(a+b)/2}}
    K_{a-b}\!\left(2\sqrt{\frac{ab}{\alpha}u}\right),\qquad u>0.
    $$
    Here $\Gamma$ is the gamma function and $K_\nu$ is the modified Bessel function of the second kind. Write $S_{a,b,\alpha}(u)=\int_u^\infty f_{a,b,\alpha}(t)\,dt$ for its survival function.
    
    Does every such distribution satisfy the new-is-better-than-used (NBU) property? Equivalently, for every $a,b,\alpha>0$ and every $u_1,u_2>0$, does
    $$
    S_{a,b,\alpha}(u_1+u_2)\le S_{a,b,\alpha}(u_1)S_{a,b,\alpha}(u_2)
    $$
    hold?

## Source or original work

    Baricz, Ponnusamy, and Vuorinen, Functional inequalities for modified Bessel functions, arXiv:1009.4814v2, §5, p. 13, Question 8.

## Definitions and assumptions

    The parameters $a,b>0$ are real shape parameters and $\alpha>0$ is the real mean. The times $u_1,u_2$ are arbitrary positive reals.
