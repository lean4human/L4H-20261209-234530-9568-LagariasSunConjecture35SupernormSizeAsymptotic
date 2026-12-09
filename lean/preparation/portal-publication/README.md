# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lagarias–Sun asymptotic for reciprocal supernorm sums over size-n partitions

## Original statement

    For each natural number $n$, let $\mathcal{P}(n)$ be the finite set of integer partitions $\lambda$ with $|\lambda|=n$. If $m_k(\lambda)$ is the multiplicity of the part $k$, let $p_k$ be the $k$-th prime with $p_1=2$, and define the supernorm $\widehat N(\lambda)=\prod_{k\ge 1}p_k^{m_k(\lambda)}$. Set $\widehat W_{\mathrm{size}}(n)=\sum_{\lambda\in\mathcal{P}(n)}1/\widehat N(\lambda)$. Prove that $\widehat W_{\mathrm{size}}(n)\sim e^{\gamma}/n$ as $n\to\infty$, equivalently that $n\widehat W_{\mathrm{size}}(n)\to e^{\gamma}$, where $\gamma$ is Euler’s constant.

## Source or original work

    Jeffrey C. Lagarias and Chenyang Sun, Asymptotics of Reciprocal Supernorm Partition Statistics, arXiv:2308.15303v1 (29 August 2023). arXiv:2308.15303v1, §3.3, printed p. 10, Conjecture 3.5, (3.16). The size-ensemble sum is defined in §3.1, (3.1), p. 6.

## Definitions and assumptions

    Partitions use positive integer parts, the size ensemble contains all partitions of exactly $n$, and the empty product is $1$. The source prime indexing is $p_k$ for $k\ge1$.
