# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of rank-six symmetric sign matrices (Nikiforov’s Question 2.20)

## Original statement

    Determine whether $S_6$ is empty, as asked in Question 2.20. The registered proposition is that there exists a matrix in $S_6$.

## Source or original work

    Vladimir Nikiforov. Extrema of graph eigenvalues. arXiv:1502.00359v1, 2 February 2015. §2.4, Question 2.20, printed and PDF p. 9. The definition of $S_k$ and Proposition 2.14 appear on p. 8.

## Definitions and assumptions

    The class $S_6$ ranges over real symmetric $n\times n$ matrices $A$ of any finite order $n\ge 6$. Every entry, including every diagonal entry, lies in $\{-1,1\}$. Count the singular values with multiplicity as the nonnegative square roots of the eigenvalues of $A^{\mathsf T}A$. Exactly six are nonzero and all six have the same value. This is equivalent to $\sigma_6(A)=n/\sqrt{6}$ by Proposition 2.14. In Lean, the rank condition counts the six nonzero singular values.
