# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Agoh’s conjecture on numerator divisibility in alternating rational sums

## Original statement

    For a nonzero polynomial $f\in\mathbb{R}[X]$ that splits over $\mathbb{R}$ and an integer $n\ge 0$, form the rational function
    $$
    Q_n(X;f)=\sum_{i=0}^{n}(-1)^i\binom{n}{i}\frac{1}{f(X^i)}.
    $$
    Write $\operatorname{num}(Q_n)$ for the reduced numerator in $\mathbb{R}[X]$.
    
    Agoh conjectured that, for every such $f$,
    $$
    \bigl(\forall n\ge 0,\ (X-1)^n\mid\operatorname{num}(Q_n(X;f))\bigr)
    \quad\Longleftrightarrow\quad
    \begin{gathered}
    f\text{ is a monomial, or every root of }f\\
    \text{ is simple and different from }1.
    \end{gathered}
    $$
    Here a monomial is $aX^d$ with $a\ne 0$ and $d\ge 0$. Is the equivalence true?

## Source or original work

    Takashi Agoh, “An Intrinsic Factor of an Alternating Sum Involving Certain Rational Functions,” INTEGERS 26 (2026), A9. DOI 10.5281/zenodo.18154119. Unnumbered Conjecture on p. 9, with the alternating sum defined in Eq. (3.1) on p. 6.

## Definitions and assumptions

    The conjecture on p. 9 quantifies over all nonzero real polynomials that split over $\mathbb{R}$, including nonzero constants. Equation (3.1) is introduced on p. 6 under $f(1)\ne 0$. To keep the quantifier as printed on p. 9, the formal statement uses the convention $1/0=0$ in $\mathbb{R}(X)$ for the $i=0$ summand when $f(1)=0$.
