# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Davies superlinear distinct-distance question for midpoint-free sets on the real line

## Original statement

    Let $D(A)$ be the number of distinct distances determined by the whole set.
    $$D(A)=\bigl|\{|x-y|:x,y\in A,\ x\ne y\}\bigr|.$$
    Each distance value is counted once, and both endpoints range over the whole set.
    
    Is there a function $f:\mathbb{N}\to\mathbb{R}$ with $f(n)\to+\infty$ as $n\to\infty$ such that every point set satisfying the assumptions has $D(A)\ge n f(n)$?

## Source or original work

    Paul Erdős, Problems and Results on Combinatorial Number Theory (1973), printed p. 136, the sentence after equation (14.8) singling out the real line. Adrian Dumitrescu later established the superlinear lower bound.

## Definitions and assumptions

    Let $A$ be a finite subset of the real line $\mathbb{R}$. Write $n=|A|$. For every three pairwise distinct points $x,y,z\in A$, require $|x-y|\ne|x-z|$. The condition applies at each of the three points. On the line, this is equivalent to excluding three distinct terms in an arithmetic progression.
