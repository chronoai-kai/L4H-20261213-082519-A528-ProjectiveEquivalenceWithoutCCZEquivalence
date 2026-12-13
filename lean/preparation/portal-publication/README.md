# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Projectively equivalent polynomials that are not CCZ-equivalent

## Original statement

    Does there exist a finite field $\mathbb F_q$ and a pair of polynomials $f,g\in\mathbb F_q[X]$ that are projectively equivalent but are not CCZ-equivalent?

## Source or original work

    Sophie Huczynska, Lukas Klawuhn, Maura B. Paterson, The Intersection Distribution: New Results and Perspectives, second arXiv version, October 2025. Section Five, Open Problem Four, page thirty-four.

## Definitions and assumptions

    The field order $q=p^m$ ranges over all prime powers, with $p$ prime and $m\geq 1$.
    
    For $h\in\{f,g\}$, let $S_h=\{[x:h(x):1]\mid x\in\mathbb F_q\}\cup\{[0:1:0]\}$ in $\operatorname{PG}(2,q)$, where square brackets denote homogeneous coordinates. Projective equivalence means that a collineation in $\operatorname{P\Gamma L}(3,q)$ sends $S_f$ onto $S_g$. These collineations are induced by invertible linear maps on $\mathbb F_q^3$ composed with coordinatewise field automorphisms.
    
    Let $\Gamma_h=\{(x,h(x))\mid x\in\mathbb F_q\}$. CCZ equivalence means that an invertible $\mathbb F_p$-affine map on $\mathbb F_q\times\mathbb F_q$, viewed as a vector space over $\mathbb F_p$, sends $\Gamma_f$ onto $\Gamma_g$.
