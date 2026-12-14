# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zero density of equal consecutive four-cycle versus star Ramsey numbers

## Original statement

    Does the set of positive indices $n$ with $f(n+1)=f(n)$ have natural density zero? Equivalently, does
    
    $$\lim_{N\to\infty}\frac{\#\{n:1\le n<N,\ f(n+1)=f(n)\}}{N}=0?$$

## Source or original work

    S. Burr, P. Erdős, R. J. Faudree, C. C. Rousseau and R. H. Schelp, Some Complete Bipartite Graph–Tree Ramsey Numbers, Annals of Discrete Mathematics 41 (1989), pp. 79–89. Section 4, p. 89, the density clause following the question about infinitely many equal consecutive values.

## Definitions and assumptions

    Let $C_4$ be the cycle on four vertices and let $S_n=K_{1,n}$ be the star with $n$ leaves and $n+1$ vertices. Write $f(n)=R(C_4,S_n)$ for the least $N$ such that every red–blue edge coloring of the complete graph $K_N$ contains a red copy of $C_4$ or a blue copy of $S_n$. Copies are ordinary subgraphs, so a red four-cycle may have red chords.
