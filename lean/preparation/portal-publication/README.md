# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nonpositive roots of the Eulerian matrix square

## Original statement

    Let \(A=(A(n,k))_{n,k\ge 0}\) be the classical Eulerian triangle. For \(n\ge 1\) and \(1\le k\le n\), the entry \(A(n,k)\) counts the permutations \(\pi\) of \(\{1,\ldots,n\}\) with exactly \(k-1\) descents. A descent is an index \(i\) with \(1\le i<n\) and \(\pi(i)>\pi(i+1)\).
    
    For \(n\ge 0\), the row generating polynomial of the ordinary matrix product \(A^2=AA\) is
    \[
    Q_n(z)=\sum_{k=0}^{n}\left(\sum_{j=k}^{n} A(n,j)A(j,k)\right) z^k.
    \]
    Prove that for every \(n\ge 0\) and every \(z\in\mathbb C\), if \(Q_n(z)=0\), then \(\operatorname{Im}(z)=0\) and \(\operatorname{Re}(z)\le 0\).

## Source or original work

    Jianxi Mao and Lijie Wang, The Narayana transformation, July 2026 preprint. Section Four, page Eleven, Eulerian matrix square clause of Conjecture Four dot One. The Eulerian triangle is defined on page Ten.

## Definitions and assumptions

    The indices \(n\) and \(k\) are nonnegative integers. The initial row has \(A(0,0)=1\) and \(A(0,k)=0\) for \(k>0\). For \(n\ge 1\), set \(A(n,0)=0\) and \(A(n,k)=0\) for \(k>n\). On \(n\ge 1\) and \(1\le k\le n\), the Eulerian counts satisfy
    \[
    A(n,k)=(n-k+1)A(n-1,k-1)+kA(n-1,k).
    \]

## Source attribution

Authors: Jianxi Mao, Lijie Wang

Location: Section Four, page Eleven, Eulerian matrix square clause of Conjecture Four dot One. The Eulerian triangle is defined on page Ten.

Jianxi Mao and Lijie Wang posed this Eulerian matrix square conjecture in The Narayana transformation.

Previous manuscript commit: `aeea5c9b0a94122646d13bddb53ee62fb9ce3191`

## 中文题面

设 \(A=(A(n,k))_{n,k\ge 0}\) 为经典欧拉三角。对 \(n\ge 1\) 及 \(1\le k\le n\)，条目 \(A(n,k)\) 等于集合 \(\{1,\ldots,n\}\) 的排列中恰有 \(k-1\) 个下降的排列数。排列 \(\pi\) 的一个下降是满足 \(1\le i<n\) 且 \(\pi(i)>\pi(i+1)\) 的指标 \(i\)。

对 \(n\ge 0\)，普通矩阵乘积 \(A^2=AA\) 的第 \(n\) 行生成多项式为
\[
Q_n(z)=\sum_{k=0}^{n}\left(\sum_{j=k}^{n} A(n,j)A(j,k)\right) z^k.
\]
证明对每个 \(n\ge 0\) 和每个 \(z\in\mathbb C\)，若 \(Q_n(z)=0\)，则 \(\operatorname{Im}(z)=0\) 且 \(\operatorname{Re}(z)\le 0\)。
