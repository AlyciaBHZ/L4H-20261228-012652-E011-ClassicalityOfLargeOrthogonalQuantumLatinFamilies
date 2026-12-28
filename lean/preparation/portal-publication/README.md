# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Classicality of orthogonal quantum Latin squares with three fewer squares than the order

## Original statement

    For every integer $n\ge 3$ with $n\ne 4$, must every family of $n-3$ pairwise orthogonal quantum Latin squares of order $n$ be classical? This means that in each square separately, all entries must be unit phase multiples of vectors of a single orthonormal basis of $\mathbb C^n$.

## Source or original work

    Simeon Ball and Robin Simoens pose this question after proving classicality for a family with one additional square. Their earlier work covers orders five and six. Lin Huang and Yang Li construct a nonclassical pair of order seven. Dipak K. Bhunia bounds the size attainable by a particular permutation construction.

## Definitions and assumptions

    A quantum Latin square is an $n\times n$ array of vectors in $\mathbb C^n$ with every row and column an orthonormal basis. Two squares $S,T$ are orthogonal if the $n^2$ vectors $S_{ij}\otimes T_{ij}$, over all cells $(i,j)$, form an orthonormal basis of $\mathbb C^n\otimes\mathbb C^n$. The basis for classicality may differ between squares and the phase may vary by cell.
