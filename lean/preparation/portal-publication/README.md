# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beck–Fiala conjecture

## Original statement

    Does there exist a universal real constant \(C>0\) with the following property? For every finite ground set \(U\), every finite indexed family \((S_i)_{i\in I}\) of subsets of \(U\), and every nonnegative integer \(t\) such that
    \[
    \#\{i\in I : x\in S_i\}\le t \qquad (x\in U),
    \]
    there is a coloring \(\chi:U\to\{-1,1\}\) satisfying
    \[
    \left|\sum_{x\in S_i}\chi(x)\right|\le C\sqrt{t} \qquad (i\in I).
    \]

## Source or original work

    József Beck and Tibor Fiala, “Integer-making” theorems, Discrete Applied Mathematics 3(1), February 1981, pp. 1–8. The formulation and attribution are documented in the first paragraph under “The Beck-Fiala and Komlós Conjectures” in §1 of Bansal and Jiang, arXiv:2508.03961v2 (9 September 2025), citing [BF81].

## Definitions and assumptions

    The ground set \(U\) and the index set \(I\) may be empty. Equal subsets with different indices count separately in the degree bound. The bound \(t\) may be zero and may exceed the maximum element degree. The same \(C\) must work for all choices of \(U\), \(I\), the family, and \(t\).

## Source attribution

Authors: József Beck, Tibor Fiala

Location: Beck and Fiala, Discrete Applied Mathematics 3(1), February 1981, pp. 1–8. Explicit restatement and attribution in Bansal and Jiang, arXiv:2508.03961v2, §1, printed p. 1, first paragraph under “The Beck-Fiala and Komlós Conjectures”, and reference [BF81].

Beck and Fiala posed the conjecture and proved a linear discrepancy bound. Bansal and Jiang established the square-root bound above a degree threshold depending on the ground-set size. Guo, Fang, and Lu proved the full bound in September 2026 via the Komlós conjecture. Their paper credits the Odin Automatic AI Research Agent with discovering the proof. Karingula and Lovett gave an elementary simplification. Ercan subsequently improved the explicit existential bound. Guo, Fang, and Lu later gave a deterministic polynomial-time algorithm in the unit-cost real-RAM model.

Previous manuscript commit: `e5bd8411b17cfc43287a2e83d474851131355dbc`

## 中文题名

Beck–Fiala 猜想

## 中文题面

是否存在一个通用实常数 \(C>0\)，满足如下性质？给定任意有限底集 \(U\)、任意由 \(U\) 的子集组成的有限带指标集族 \((S_i)_{i\in I}\)，以及任意非负整数 \(t\)，若
\[
\#\{i\in I : x\in S_i\}\le t \qquad (x\in U),
\]
则存在一种二染色 \(\chi:U\to\{-1,1\}\)，使得
\[
\left|\sum_{x\in S_i}\chi(x)\right|\le C\sqrt{t} \qquad (i\in I).
\]

## 中文假设

底集 \(U\) 和指标集 \(I\) 均可为空。相同子集出现在不同指标下时，按指标分别计入元素的度。度上界 \(t\) 可以为零，也可以大于实际最大度。同一个 \(C\) 必须对所有 \(U\)、\(I\)、集族和 \(t\) 通用。

## 中文来源说明

József Beck 和 Tibor Fiala，《“Integer-making” theorems》，Discrete Applied Mathematics 第 3 卷第 1 期，1981 年 2 月，第 1–8 页。题意和归属见 Bansal 与 Jiang 于 2025 年 9 月 9 日提交的 arXiv:2508.03961v2 第 1 节 “The Beck-Fiala and Komlós Conjectures” 小标题下首段，原刊对应引文 [BF81]。
