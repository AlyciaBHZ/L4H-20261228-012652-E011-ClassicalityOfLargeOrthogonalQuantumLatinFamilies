# Classicality of orthogonal quantum Latin squares with three fewer squares than the order

## Original statement

For every integer $n\ge 3$ with $n\ne 4$, must every family of $n-3$ pairwise orthogonal quantum Latin squares of order $n$ be classical? This means that in each square separately, all entries must be unit phase multiples of vectors of a single orthonormal basis of $\mathbb C^n$.

## Source or original work

Simeon Ball and Robin Simoens pose this question after proving classicality for a family with one additional square. Their earlier work covers orders five and six. Lin Huang and Yang Li construct a nonclassical pair of order seven. Dipak K. Bhunia bounds the size attainable by a particular permutation construction.

## Definitions and assumptions

A quantum Latin square is an $n\times n$ array of vectors in $\mathbb C^n$ with every row and column an orthonormal basis. Two squares $S,T$ are orthogonal if the $n^2$ vectors $S_{ij}\otimes T_{ij}$, over all cells $(i,j)$, form an orthonormal basis of $\mathbb C^n\otimes\mathbb C^n$. The basis for classicality may differ between squares and the phase may vary by cell.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Section 5. Classicality of a family with three fewer squares than the order

https://arxiv.org/pdf/2607.12933v2

Paper 6b31af7005bc58848664de4a / 3 / classicality

SHA-256: 2d60d45fbc3e3d1d5f5d6cfec0f7040b6f362ba3d7c7b3e358d3fb02a6e21afe

Section 5, page 7, Problem 16

Problem 16. Is a set of n − 3 MOQLS(n), n ≠ 4, necessarily classical?
