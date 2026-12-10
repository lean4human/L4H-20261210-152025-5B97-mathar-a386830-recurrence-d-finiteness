# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence and D-finiteness conjecture for OEIS A386830

## Original statement

    For every $n\in\mathbb N$ with $n\ge 0$, define
    
    $$a(n)=\sum_{k=0}^{n}3^k\,2^{n-k}\binom{3n+1}{k}\binom{3n-k}{n-k}.$$
    
    Prove that for every natural number $n\ge 2$, the sequence satisfies the integer recurrence
    
    $$8n(2n-3)a(n)+6(-108n^2+207n-80)a(n-1)+405(3n-2)(3n-4)a(n-2)=0.$$
    
    Prove also that the ordinary formal generating series $A(X)=\sum_{n\ge 0}a(n)X^n\in\mathbb{Q}[[X]]$ is D-finite. In other words, there are a natural number $r$ and polynomials $p_0,\ldots,p_r\in\mathbb{Q}[X]$, at least one of which is nonzero, such that
    
    $$\sum_{j=0}^{r}p_j(X)\,A^{(j)}(X)=0.$$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A386830. Seiichi Manyama entered the defining sum on August 5, 2025. This target follows the conjecture recorded in revision 10, in the FORMULA entry credited to R. J. Mathar and dated August 19, 2025. See NAME for the defining sum and OFFSET for the starting index. The later OEIS entry states the recurrence and D-finiteness and links Mathar’s 2026 note “Derivation of the recurrence”.

## Definitions and assumptions

    The sum includes both endpoints. Indices, binomial arguments and the exponents in the defining sum are natural numbers. The sum and recurrence are evaluated in the integers. The recurrence starts at $n=2$, the first index for which both backward shifts are defined. The coefficients of $A$ are the rational images of $a(n)$. The notation $A^{(j)}$ denotes the $j$-fold formal derivative, with $A^{(0)}=A$. Each $p_j$ is viewed as a formal power series.
