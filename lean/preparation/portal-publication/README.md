# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s logarithmic density question for real sequences

## Original statement

    For every strictly increasing sequence $a\colon\mathbb{N}\to\mathbb{R}$ with $a_i>1$ for all $i\in\mathbb{N}$, suppose that
    $$
    \lvert k a_i-a_j\rvert\ge 1
    $$
    for all distinct $i,j\in\mathbb{N}$ and all positive integers $k$. Does it follow that
    $$
    \lim_{\substack{x\to+\infty\\x\in\mathbb{R}}}
    \frac{1}{\log x}\sum_{\substack{i\in\mathbb{N}\\a_i<x}}\frac{1}{a_i}=0?
    $$

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), pp. 221–254. Part I, item 25, hypothesis (I.25.1) and question (I.25.2), printed p. 235 (PDF p. 15).

## Definitions and assumptions

    Here $\log$ denotes the natural logarithm. Taking $k=1$ gives $a_{i+1}-a_i\ge 1$ by strict increase, so only finitely many indices satisfy $a_i<x$ for each real cutoff $x$.
