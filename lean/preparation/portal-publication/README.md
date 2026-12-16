# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict normalized limit inferior bound for additive complements of the squares

## Original statement

    For every additive complement $A$ of the nonnegative squares, with coverage as specified below, the normalized counting function satisfies
    
    $$\liminf_{N\to\infty}\frac{\lvert A\cap\{1,\ldots,N\}\rvert}{\sqrt N}>1.$$

## Source or original work

    Paul Erdős, Problems and results in additive number theory (1956), printed pages 133–134. The strict limit inferior question is on printed page 134.

## Definitions and assumptions

    Let $A\subseteq\mathbb Z_{\ge 0}$. Every sufficiently large positive integer is the sum of an element of $A$ and the square of a nonnegative integer. More precisely,
    
    $$\exists N_0\in\mathbb Z_{\ge 1}\ \forall N\in\mathbb Z_{\ge 1}\ \bigl(N\ge N_0\ \Longrightarrow\ \exists a\in A\ \exists k\in\mathbb Z_{\ge 0}\ (N=a+k^2)\bigr).$$
    
    The index $N$ tends to infinity through the positive integers. The limit inferior is taken in the extended real numbers.
