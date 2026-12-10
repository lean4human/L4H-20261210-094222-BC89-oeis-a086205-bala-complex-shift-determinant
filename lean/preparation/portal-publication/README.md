# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s complex-shift determinant conjecture for OEIS A086205

## Original statement

    Define the OEIS A086205 sequence for nonnegative integers by
    
    $$
    a(n)=\det\!\left[\binom{i^2}{j}\right]_{1\le i,j\le n}.
    $$
    
    Bala’s conjecture asserts that a common complex shift of the upper binomial arguments leaves the determinant unchanged. Precisely,
    
    $$
    \forall n\in\mathbb{Z}_{\ge 0}\ \forall z\in\mathbb{C},\qquad
    \det\!\left[\binom{i^2+z}{j}\right]_{1\le i,j\le n}=a(n).
    $$

## Source or original work

    Peter Bala, contribution dated February 19, 2023 to The On-Line Encyclopedia of Integer Sequences, A086205. FORMULA, last line of the block “From Peter Bala, Feb 19 2023”, beginning “Conjecture: a(n) = the determinant”. OFFSET gives 0,3. The second PARI line under PROG specifies the unshifted determinant and the one-based indices.

## Definitions and assumptions

    Both row and column indices run from $1$ to $n$. For $w\in\mathbb{C}$ and $k\in\mathbb{Z}_{\ge 0}$, use the generalized binomial coefficient
    
    $$
    \binom{w}{k}=\frac{\prod_{r=0}^{k-1}(w-r)}{k!}.
    $$
    
    The empty product and the determinant of the empty matrix are both $1$.
