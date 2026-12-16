# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A common subgraph of countably infinite chromatic number for two graphs in Erdős Problem 62

## Original statement

    Must there exist a simple graph $H$ with $\chi(H)=\aleph_0$ that is isomorphic to a subgraph of $G_1$ and to a subgraph of $G_2$? Each copy is given by an independent injective map of vertices that preserves edges. The images may have additional edges in the host graphs.

## Source or original work

    Paul Erdős, Some problems on finite and infinite graphs, Contemporary Mathematics 65 (1987), pp. 223–228, Question 4 on p. 224, second sentence.

## Definitions and assumptions

    Let $G_1$ and $G_2$ be arbitrary simple undirected graphs with $\chi(G_1)=\chi(G_2)=\aleph_1$. Here $\chi$ denotes the least cardinality of a palette admitting a proper vertex coloring, $\aleph_0$ is the countably infinite cardinal, and $\aleph_1$ is the first uncountable cardinal.

## Source attribution

Authors: Paul Erdős

Location: Contemporary Mathematics 65 (1987), printed p. 224, Question 4, second sentence, referring to the two graphs of the first uncountable chromatic number in the first sentence.

Paul Erdős posed the two-graph question in the 1987 source. The Formal Conjectures authors recorded the same statement in Lean. Erdős, Hajnal and Shelah proved the common odd-cycle consequence. De Bruijn and Erdős proved the finite-color compactness theorem used in the scope analysis. Chris Lambie-Hanson established the separate finite-subgraph growth theorem. Johan Land’s 2026 manuscript establishes a distinct obstruction for preserving uncountable chromatic number.

Previous manuscript commit: `25ce853b699dd40a57f7386948cde5035b5b6771`

## 中文题名

埃尔德什第 62 题中的两图公共子图能否具有可数无限色数

## 中文题面

是否必存在一张满足 $\chi(H)=\aleph_0$ 的简单图 $H$，它分别同构于 $G_1$ 的一个子图和 $G_2$ 的一个子图？两份拷贝各自由一个保边的顶点单射给出。宿主图在像顶点之间可以有额外的边。

## 中文假设

设 $G_1$ 和 $G_2$ 是任意两张简单无向图，且 $\chi(G_1)=\chi(G_2)=\aleph_1$。这里 $\chi$ 表示在相邻顶点颜色不同的条件下，所需颜色数的最小基数。$\aleph_0$ 是可数无限基数，$\aleph_1$ 是第一不可数基数。

## 中文来源说明

保罗·埃尔德什（Paul Erdős），《有限图与无限图中的若干问题》，Contemporary Mathematics 第 65 卷（1987），第 223–228 页，印刷第 224 页第 4 问第 2 句。
