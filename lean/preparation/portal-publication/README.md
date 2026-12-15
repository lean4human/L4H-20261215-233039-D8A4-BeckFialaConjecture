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
