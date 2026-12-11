# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do the two Sylow bounds suffice for Hamiltonicity of the prime index elements graph?

## Original statement

    Let \(K\) be a finite nilpotent group of odd order, and let \(C_2\) be the cyclic group of order two. For each prime \(p\) dividing \(|K|\), let \(P\) be the Sylow \(p\)-subgroup of \(K\) and put \(m_p=|K|/|P|\). Let \(N_p(P)\) count the subgroups of \(P\) of order \(p\). For a cyclic subgroup \(C\le P\), let \(c_P(C)\) count the cyclic subgroups \(D\le P\) in which \(C\) is a maximal proper subgroup. Let \(\varphi\) be Euler's totient function.
    
    Suppose that for every prime \(p\) dividing \(|K|\), the following two bounds hold:
    \[
    \begin{aligned}
    \text{(H1)}\qquad &N_p(P)\le 2m_p,\\
    \text{(H2)}\qquad &c_P(C)\le 2\varphi(|C|)m_p-1
        &&\text{for every nontrivial cyclic subgroup }C\le P.
    \end{aligned}
    \]
    
    Must the prime index elements graph \(\Gamma(K\times C_2)\) have a Hamiltonian cycle?

## Source or original work

    Pallabi Manna and Santanu Mandal, On the Prime Index Elements Graph of Finite Groups, arXiv:2611.27642v1 (2026). Problem Seven dot Ten, first question, Section Seven dot Four, printed page fifteen. The bounds are defined in the final paragraph of printed page thirteen.

## Definitions and assumptions

    For a finite group \(G\), the simple graph \(\Gamma(G)\) has the elements of \(G\) as vertices. Distinct vertices \(x,y\) are adjacent precisely when \(\langle x\rangle<\langle y\rangle\) and \([\langle y\rangle:\langle x\rangle]\) is prime, or \(\langle y\rangle<\langle x\rangle\) and \([\langle x\rangle:\langle y\rangle]\) is prime. A Hamiltonian cycle is a cycle that visits every vertex. The Sylow subgroup for each prime divisor is unique by finite nilpotence. The domain includes the trivial group \(K=1\), for which there are no prime divisors.
