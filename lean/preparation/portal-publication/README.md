# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zero density of equal consecutive four-cycle versus star Ramsey numbers

## Original statement

    Does the set of positive indices $n$ with $f(n+1)=f(n)$ have natural density zero? Equivalently, does
    
    $$\lim_{N\to\infty}\frac{\#\{n:1\le n<N,\ f(n+1)=f(n)\}}{N}=0?$$

## Source or original work

    S. Burr, P. Erdős, R. J. Faudree, C. C. Rousseau and R. H. Schelp, Some Complete Bipartite Graph–Tree Ramsey Numbers, Annals of Discrete Mathematics 41 (1989), pp. 79–89. Section 4, p. 89, the density clause following the question about infinitely many equal consecutive values.

## Definitions and assumptions

    Let $C_4$ be the cycle on four vertices and let $S_n=K_{1,n}$ be the star with $n$ leaves and $n+1$ vertices. Write $f(n)=R(C_4,S_n)$ for the least $N$ such that every red–blue edge coloring of the complete graph $K_N$ contains a red copy of $C_4$ or a blue copy of $S_n$. Copies are ordinary subgraphs, so a red four-cycle may have red chords.

## Source attribution

Authors: S. A. Burr, Paul Erdős, R. J. Faudree, C. C. Rousseau, R. H. Schelp

Location: Section 4, p. 89, the density clause following the question about infinitely many equal consecutive values.
第 4 节第 89 页，在询问无穷多次相等之后提出的零密度问题。

The five authors ask for a zero-density conclusion alongside the infinitude question. Chen proved a uniform bound of two on consecutive increments. Boza’s 2026 revision gives additional exact values and general bounds.

五位作者在提出无穷多次相等的问题时也询问其密度是否为零。陈冠涛证明相邻增量至多为二，Boza 的 2026 年修订稿补充若干精确值和一般界。

Previous manuscript commit: `d813520a4e4c229653e9a8bce89644596ae1862c`

## 中文题名

四圈对星图的相邻 Ramsey 数相等位置的零密度问题

## 中文题面

满足 $f(n+1)=f(n)$ 的正整数下标集合是否具有自然密度零？等价地，是否有

$$\lim_{N\to\infty}\frac{\#\{n:1\le n<N,\ f(n+1)=f(n)\}}{N}=0?$$

## 中文假设

设 $C_4$ 为四个顶点组成的圈，$S_n=K_{1,n}$ 为有 $n$ 个叶子、共 $n+1$ 个顶点的星图。记 $f(n)=R(C_4,S_n)$ 为满足以下条件的最小整数 $N$。完全图 $K_N$ 的任意红蓝边染色都含有红色的 $C_4$ 或蓝色的 $S_n$。这里的副本是普通子图，红色四圈可以有红色的弦。

## 中文来源说明

Burr、Erdős、Faudree、Rousseau、Schelp，《若干完全二部图对树的 Ramsey 数》，《离散数学年刊》第 41 卷，1989 年，第 79–89 页。第 4 节第 89 页，在询问无穷多次相等之后提出的零密度问题。

## Mathematical value

The target fixes the normalization of the count of equality indices and quantifies over all sufficiently large cutoffs. It can be settled independently of whether there are infinitely many equality indices.

## 中文价值说明

该目标固定相等位置的计数及归一化方式，量化所有充分大的截点。无论相等位置是否有无穷多个，均可独立判断其自然密度是否为零。
