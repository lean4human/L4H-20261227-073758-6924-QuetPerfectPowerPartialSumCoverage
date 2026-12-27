# Does Quet’s sequence with perfect power partial sums reach every positive integer?

## Original statement

Start with $S_0=0$. For $n\ge1$, let $a(n)$ be the least positive integer not among $a(1),\ldots,a(n-1)$ such that $S_{n-1}+a(n)=j^r$ for some integers $j\ge1$ and $r\ge2$. Set $S_n=S_{n-1}+a(n)$. In particular, $1$ is an allowed power.

Is the resulting sequence a permutation of the positive integers? Equivalently, does every integer $t\ge 1$ occur as $a(n)$ for some $n\ge 1$?

## Source or original work

Leroy Quet posed the question in OEIS A125219 in January 2007. Ray Chandler extended the sequence and supplied a program.

## Definitions and assumptions

Start with $S_0=0$. For $n\ge1$, let $a(n)$ be the least positive integer not among $a(1),\ldots,a(n-1)$ such that $S_{n-1}+a(n)=j^r$ for some integers $j\ge1$ and $r\ge2$. Set $S_n=S_{n-1}+a(n)$. In particular, $1$ is an allowed power.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Leroy Quet on a sequence whose partial sums are perfect powers

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A125/A125219.seq

Paper 6b30b9e6b33410cfd191d8cf / 3 / root

SHA-256: da9e98dbf1a4cb00ae73b778b4d2fe9694b9a46620546317e5c951939918666b

Leroy Quet, OEIS A125219, revision thirteen, lines five and six, partial sum rule and permutation question.

%N A125219 a(n) is the smallest positive integer not occurring earlier in the sequence such that sum{k=1 to n} a(k) = j^r, j = any positive integer, r = any integer >= 2.
%C A125219 Is this sequence a permutation of the positive integers?
