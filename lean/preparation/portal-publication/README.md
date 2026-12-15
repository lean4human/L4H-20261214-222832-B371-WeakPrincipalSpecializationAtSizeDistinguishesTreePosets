# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does weak principal specialization of order equal to the poset size distinguish tree posets?

## Original statement

    For a finite poset $R$ and an integer $k\ge 1$, define the weak principal specialization of order $k$ by
    
    $$W_k(R;q)=\sum_f q^{\sum_{r\in R} f(r)},$$
    
    where the sum ranges over all maps $f\colon R\to\{0,\ldots,k-1\}$ such that for all $a,b\in R$, $a\le_R b$ implies $f(a)\le f(b)$. This is the specialization of the all-weak $R$-partition enumerator $K_R$ obtained by setting $x_i=q^{i-1}$ for $1\le i\le k$ and $x_i=0$ for $i>k$.
    
    For every integer $n\ge 1$ and every pair of tree posets $P$ and $Q$ with exactly $n$ elements each, does $W_n(P;q)=W_n(Q;q)$ as polynomials imply that $P$ and $Q$ are isomorphic as posets?

## Source or original work

    Jean-Christophe Aval, Karimatou Djenabou, and Peter R. W. McNamara, Quasisymmetric functions distinguishing trees, Algebraic Combinatorics, volume 6, number 3, 2023, pages 595–614. Closing paragraph of Section Five subsection Three on journal pages 612 and 613. The all-weak version of Conjecture Five dot Two.

## Definitions and assumptions

    A tree poset is a finite poset whose Hasse diagram is a tree after edge directions are forgotten.

## Source attribution

Authors: Jean-Christophe Aval, Karimatou Djenabou, Peter R. W. McNamara

Location: Closing paragraph of Section Five subsection Three on journal pages 612 and 613. The all-weak version of Conjecture Five dot Two.

Aval, Djenabou, and McNamara singled out the weak version in their computational discussion. They credit Takahiro Hasebe and Shuhei Tsujie with the earlier question about the full strict enumerator.

Previous manuscript commit: `7374d621190c70815885eaa4886af445e0b1da55`

## 中文题面

对有限偏序 $R$ 和整数 $k\ge 1$，定义 $k$ 阶全弱主特化

$$W_k(R;q)=\sum_f q^{\sum_{r\in R} f(r)},$$

其中求和遍历所有映射 $f\colon R\to\{0,\ldots,k-1\}$，满足对任意 $a,b\in R$，$a\le_R b$ 蕴含 $f(a)\le f(b)$。这正是将全弱 $R$-分拆枚举函数 $K_R$ 中的变量在 $1\le i\le k$ 时取为 $x_i=q^{i-1}$，在 $i>k$ 时取为 $x_i=0$ 所得的多项式。

对任意整数 $n\ge 1$ 以及任意两个各有恰好 $n$ 个元素的树形偏序 $P$ 和 $Q$，若多项式 $W_n(P;q)=W_n(Q;q)$，是否必有 $P$ 与 $Q$ 偏序同构？
