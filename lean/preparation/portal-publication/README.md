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
