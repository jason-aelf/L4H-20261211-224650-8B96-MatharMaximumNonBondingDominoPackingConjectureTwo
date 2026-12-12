# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s Conjecture Two on maximum non-bonding domino packing

## Original statement

    Let $\bar d(r,c)=\max\{d:D(r,c,d)>0\}$ be the maximum number of non-bonding dominoes that can be placed on an $r\times c$ rectangular board. Mathar conjectured that for every pair of positive integers $r,c$ such that either $r\equiv 2\pmod 4$ and $c$ is odd, or $c\equiv 2\pmod 4$ and $r$ is odd, one has
    $$\bar d(r,c)=\frac{rc}{4}+\frac12.$$
    
    The conjecture is false as stated. On a $14\times 1$ board, five dominoes fit by starting them in rows $1,4,7,10,13$. Six would require at least seventeen rows because there must be an empty row between consecutive dominoes. Thus $\bar d(14,1)=5$, while the conjectured expression gives $4$.

## Source or original work

    Richard J. Mathar, Bivariate Generating Functions Enumerating Non-Bonding Dominoes on Rectangular Boards (2024). Section Three, page twelve, Conjecture Two. The single-column formula is in Section Three, page six, Equation Seven.

## Definitions and assumptions

    The board consists of unit squares, and a domino covers two squares sharing an edge. Every square of one domino must be at Manhattan distance at least two from every square of each other domino. This excludes overlap and permits contact at a corner. The number $D(r,c,d)$ counts arrangements of exactly $d$ such dominoes. Each arrangement is a set of dominoes, and rotations and reflections of the board are counted separately when they give distinct placements. The odd side may have length one.

## Source attribution

Authors: Richard J. Mathar

Location: Section Three, page twelve, Conjecture Two. Section Three, page six, Equation Seven, whose special case on a fourteen-row one-column board refutes the conjecture. Definitions One and Two are on pages one and two respectively.

Registration kind: `written-result`

Richard J. Mathar posed Conjecture Two and supplied the regular packing in Figure Three. His exact single-column formula in Equation Seven gives a maximum of five on a fourteen-row one-column board. Conjecture Two gives four on that board, so the formula in the same version of the paper refutes the conjecture.

Previous manuscript commit: `f93391b85bd7d7e95bf19dac2a5d55a3194d3c6b`

## 中文题面

设 $\bar d(r,c)=\max\{d:D(r,c,d)>0\}$ 为 $r\times c$ 矩形棋盘上可摆放的非共边骨牌的最大块数。Mathar 猜想，对任意正整数 $r,c$，若 $r\equiv 2\pmod 4$ 且 $c$ 为奇数，或 $c\equiv 2\pmod 4$ 且 $r$ 为奇数，则
$$\bar d(r,c)=\frac{rc}{4}+\frac12.$$

原猜想有反例。在 $14\times 1$ 的棋盘上，分别从第 $1,4,7,10,13$ 行开始可摆放五块骨牌。相邻的两块骨牌之间必须隔一空行，六块骨牌至少需要十七行。因此 $\bar d(14,1)=5$，而猜想公式给出 $4$。
