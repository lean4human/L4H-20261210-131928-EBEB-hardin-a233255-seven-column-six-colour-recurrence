# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hardin’s OEIS A233255 recurrence for seven-column six-colour arrays

## Original statement

    For each positive integer $h$, let $a(h)$ count the functions $f\colon\{0,\ldots,h-1\}\times\{0,\ldots,6\}\to\{0,\ldots,5\}$ with $f(0,0)=0$ that satisfy both rules:
    
    1. The values at the two ends of every horizontal pair $(i,j),(i,j+1)$ and every antidiagonal pair $(i,j+1),(i+1,j)$ inside the rectangle are distinct and have integer sum different from $5$.
    2. In row-major order, every occurrence of $2$, $3$ or $4$ has a strictly earlier $1$, and every occurrence of $3$ has a strictly earlier $2$.
    
    Is the following identity in $\mathbb Z$ valid for every natural number $n\ge 6$?
    
    $$
    \begin{aligned}
    a(n)={}&5504a(n-1)-6438912a(n-2)+2774532096a(n-3)\\
          &-478351982592a(n-4)+27831388078080a(n-5).
    \end{aligned}
    $$

## Source or original work

    R. H. Hardin, The On-Line Encyclopedia of Integer Sequences A233255 (bibkey hardin2013a233255). The AUTHOR line is dated December 6, 2013. In revision 9, dated September 2, 2024, NAME defines the arrays, FORMULA marks the recurrence “Empirical”, and OFFSET is 1,1.

## Definitions and assumptions

    Colours may be absent. Each function is counted once. Vertical, main-diagonal and wraparound pairs are unrestricted. The OEIS offset is `1,1`. The preregistered interpretation takes all $n\ge 6$, precisely the indices for which the five predecessor heights are positive. The empirical formula gives no explicit starting index, and the sequence here is defined only at positive heights.
