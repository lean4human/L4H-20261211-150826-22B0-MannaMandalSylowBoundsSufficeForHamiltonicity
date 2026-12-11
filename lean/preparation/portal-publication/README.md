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

## Source attribution

Authors: Pallabi Manna, Santanu Mandal

Location: Problem Seven dot Ten, first question, Section Seven dot Four, printed page fifteen. See also the two bounds on printed page thirteen. 第七点四节，问题七点一零第一问，印刷版第十五页。两个上界见印刷版第十三页。

Manna and Mandal posed the question and proved necessity for nontrivial odd factors and sufficiency for nontrivial odd factors with at most one noncyclic Sylow subgroup. Their graph definition credits Anitha and Rajkumar. TrureTuring contributors gave a nontrivial counterexample of order two thousand twenty-five using a cut in two Sylow coordinates. 问题由 Manna 与 Mandal 提出。他们证明了奇阶因子非平凡时两个上界的必要性，以及奇阶因子非平凡且至多一个西洛子群不是循环群时的充分性。图的定义源自 Anitha 与 Rajkumar。TrureTuring 贡献者利用两个西洛坐标上的顶点割给出了二千零二十五阶的非平凡反例。

Previous manuscript commit: `f79d99c7aa41c81d727b848fa70a8125a4bc3165`

## 中文题面

设 \(K\) 是有限奇数阶幂零群，\(C_2\) 是二阶循环群。对每个整除 \(|K|\) 的素数 \(p\)，令 \(P\) 为 \(K\) 的西洛 \(p\) 子群，并设 \(m_p=|K|/|P|\)。记 \(N_p(P)\) 为 \(P\) 中 \(p\) 阶子群的个数。对循环子群 \(C\le P\)，记 \(c_P(C)\) 为使 \(C\) 成为其极大真子群的循环子群 \(D\le P\) 的个数。记 \(\varphi\) 为欧拉函数。

假设对每个整除 \(|K|\) 的素数 \(p\)，以下两个上界都成立：
\[
\begin{aligned}
\text{(H1)}\qquad &N_p(P)\le 2m_p,\\
\text{(H2)}\qquad &c_P(C)\le 2\varphi(|C|)m_p-1
    &&\text{对每个非平凡循环子群 }C\le P\text{ 均成立。}
\end{aligned}
\]

素指数元素图 \(\Gamma(K\times C_2)\) 是否必有哈密顿圈？
