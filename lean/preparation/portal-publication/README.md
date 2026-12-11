# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Classification of finite rings whose structure graphs have the fewest weak components

## Original statement

    Let $c(R)$ be the number of weakly connected components of the structure graph of $R$. The conjecture asserts that for every finite associative ring $R$ with identity, $c(R)=|R|$ if and only if $R$ is isomorphic as a ring to a finite direct sum whose summands are each isomorphic to one of $\mathbb{Z}/2\mathbb{Z}$, $\mathbb{Z}/3\mathbb{Z}$, $\mathbb{Z}/7\mathbb{Z}$, or the four-element field $\mathrm{GF}(4)$.

## Source or original work

    Andrey M. Chernev and Nikolay A. Chernev, On the Connected Components of Structure Graphs of Associative Rings, first arXiv version, 2026. Hypothesis Four dot Two in Section Four, on page five. The graph is defined in Definition Three dot One on page three.

## Definitions and assumptions

    The structure graph has vertex set $R\times R$ and the directed edge $(a,b)\to(a+b,ab)$ for every $a,b\in R$, including loops. Weakly connected components are the connected components obtained by ignoring the direction of the edges. Finite direct sums have componentwise operations and may have repeated isomorphic summands. The empty direct sum gives the one-element ring.
