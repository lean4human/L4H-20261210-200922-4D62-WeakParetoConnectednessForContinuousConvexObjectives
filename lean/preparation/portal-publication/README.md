# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hieu's question on weak Pareto connectedness for continuous convex objectives

## Original statement

    Let $n,m\ge 1$ be integers, let $K\subseteq\mathbb{R}^n$ be a nonempty closed convex set, and let $f_1,\ldots,f_m\colon\mathbb{R}^n\to\mathbb{R}$ be continuous convex functions. Define the weak Pareto solution set by
    $$
    \operatorname{Sol}^{w}(K,f)=
    \{z\in K\mid \nexists\,u\in K\text{ such that }f_i(u)<f_i(z)\text{ for every }i=1,\ldots,m\}.
    $$
    Is $\operatorname{Sol}^{w}(K,f)$ connected for every such choice of $n,m,K,f$?

## Source or original work

    Vu Trung Hieu, A connectedness result for convex polynomial multi-objective optimization without boundedness, arXiv:2610.01029v1 (1 October 2026). §4.3 “Scope of the hypotheses”, p. 9, the second question in the final paragraph.

## Definitions and assumptions

    The feasible set $K$ may be unbounded, and the objectives may be arbitrary continuous convex functions on all of $\mathbb{R}^n$. The empty weak Pareto solution set counts as connected.
