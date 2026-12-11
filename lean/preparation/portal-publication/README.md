# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are there only finitely many terms of A090825 satisfying Cloitre’s congruence?

## Original statement

    Let $B_k$ be the $k$th Bernoulli number. For each positive integer $n$, define
    
    $$
    F(n)=\frac{3}{2}\cdot\frac{1}{n}(2n+1)(3^n+1)B_{2n}.
    $$
    
    The sequence A090825 consists of the nonprime positive integers $n$ for which $F(n)$ is an integer. Are there only finitely many terms $n$ of A090825 for which $F(n)\equiv 1\pmod{n}$? Cloitre lists $91$ and $247$ as examples.

## Source or original work

    Benoit Cloitre, The On-Line Encyclopedia of Integer Sequences, A090825, 11 February 2004. Final question in the Comments section. The sequence heading defines A090825.

## Definitions and assumptions

    The expression $F(n)$ is evaluated in $\mathbb Q$. For a term $n$ of the sequence, the congruence means $n\mid(F(n)-1)$ in $\mathbb Z$. The sequence includes the term $1$.
