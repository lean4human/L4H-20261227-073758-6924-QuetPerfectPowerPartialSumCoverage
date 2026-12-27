# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does Quet’s sequence with perfect power partial sums reach every positive integer?

## Original statement

    Start with $S_0=0$. For $n\ge1$, let $a(n)$ be the least positive integer not among $a(1),\ldots,a(n-1)$ such that $S_{n-1}+a(n)=j^r$ for some integers $j\ge1$ and $r\ge2$. Set $S_n=S_{n-1}+a(n)$. In particular, $1$ is an allowed power.
    
    Is the resulting sequence a permutation of the positive integers? Equivalently, does every integer $t\ge 1$ occur as $a(n)$ for some $n\ge 1$?

## Source or original work

    Leroy Quet posed the question in OEIS A125219 in January 2007. Ray Chandler extended the sequence and supplied a program.

## Definitions and assumptions

    Start with $S_0=0$. For $n\ge1$, let $a(n)$ be the least positive integer not among $a(1),\ldots,a(n-1)$ such that $S_{n-1}+a(n)=j^r$ for some integers $j\ge1$ and $r\ge2$. Set $S_n=S_{n-1}+a(n)$. In particular, $1$ is an allowed power.
