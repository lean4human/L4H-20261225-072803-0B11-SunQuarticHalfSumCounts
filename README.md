# Sun’s counts for a fourth power and a half sum

## Original statement

For each positive integer $n$, let $a(n)$ count the ordered quadruples $(x,y,z,w)$ of nonnegative integers satisfying
$$n=x^4+y^2+\frac{z^2+4^w}{2}.$$

For $1\le n\le100$ the counts, in order, are as follows.

$(a(1),\ldots,a(10))=(1,3,3,2,4,5,2,2,4,5)$  
$(a(11),\ldots,a(20))=(6,4,3,6,4,1,6,7,4,6)$  
$(a(21),\ldots,a(30))=(8,5,1,4,6,10,10,3,6,10)$  
$(a(31),\ldots,a(40))=(2,3,8,6,10,10,5,6,4,5)$  
$(a(41),\ldots,a(50))=(12,14,6,5,9,6,2,3,6,12)$  
$(a(51),\ldots,a(60))=(14,7,5,8,2,7,14,6,9,9)$  
$(a(61),\ldots,a(70))=(5,9,4,2,10,15,7,7,8,7)$  
$(a(71),\ldots,a(80))=(3,5,5,7,14,5,9,9,1,4)$  
$(a(81),\ldots,a(90))=(11,8,11,13,7,13,7,2,11,17)$  
$(a(91),\ldots,a(100))=(12,8,5,6,7,5,7,11,12,8)$

## Source or original work

Zhi-Wei Sun supplied the table and posed the conjecture. Jakeybakeypants recorded the doubled equation. Smaran Reddy Damugatla reported finite computations. The formal results by teeverc and para1lel establish existence on finite ranges. They do not give the exact counts.

## Definitions and assumptions

The quotient is exact, so $z^2+4^w$ must be even. The exponent $w=0$ is allowed and contributes $4^0=1$. Each coordinate has its own role.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on a fourth power and a half sum of a square and a power of four

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349661.seq

Paper 6b2d93fea3bf4a321ae90829 / 9 / root

SHA-256: 1c199e10a3e9d64ffbd0070284cf2bd06dcbbe14cb5b61bc2552965c1af5898c

Zhi-Wei Sun, OEIS A349661, revision sixty-eight, lines two through five, first hundred counts. Line twenty-seven gives the starting index.

%S A349661 1,3,3,2,4,5,2,2,4,5,6,4,3,6,4,1,6,7,4,6,8,5,1,4,6,10,10,3,6,10,2,3,8,
%T A349661 6,10,10,5,6,4,5,12,14,6,5,9,6,2,3,6,12,14,7,5,8,2,7,14,6,9,9,5,9,4,2,
%U A349661 10,15,7,7,8,7,3,5,5,7,14,5,9,9,1,4,11,8,11,13,7,13,7,2,11,17,12,8,5,6,7,5,7,11,12,8
%N A349661 Number of ways to write n as x^4 + y^2 + (z^2 + 4^w)/2 with x,y,z,w nonnegative integers.
