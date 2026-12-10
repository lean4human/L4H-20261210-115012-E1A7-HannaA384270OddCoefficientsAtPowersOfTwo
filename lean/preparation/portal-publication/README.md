# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A384270

## Original statement

    OEIS A384270 has ordinary generating series $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]]$. Show that for every positive integer $n$, its coefficient $a(n)=[x^n]A(x)$ is odd if and only if $n=2^k$ for some integer $k\ge 0$. For the formal target, show that the defining identity admits a normalized integral series and that the parity assertion holds for every such series.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A384270 (entry dated 10 July 2025). COMMENTS, second paragraph. The entry name gives the quotient, and OFFSET, EXAMPLE, and the PARI program specify the starting index and normalization.

## Definitions and assumptions

    The normalization is $A(0)=0$ and $[x]A(x)=1$. The OEIS quotient specifies the following formal power series identity after multiplication by its denominator.
    
    $$
    A(x)\,A\bigl(x^3+3xA(x)^3\bigr)=A\bigl(x^4+4xA(x)^4\bigr).
    $$
    
    The denominator has zero constant coefficient, so the identity is written without division.
