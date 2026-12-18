# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    When Chainlink Polytopes Are Nonempty

## Original statement

    **Original question.** For a composition $(a_1,\ldots,a_s)$ of $n$, when is its chainlink polytope nonempty? The authors give $\ell\le n/s$ as a necessary condition.
    
    **Exact criterion.** Let $P(a,\ell)$ consist of the real vectors $x$ satisfying $0\le x_i\le a_i$ and $x_i-x_{i+1}\le a_i-\ell$ for every $i$. The polytope $P(a,\ell)$ is nonempty if and only if the full-cycle bound and all cyclic block bounds hold.
    
    $$
    s\ell\le\sum_{i=0}^{s-1}a_i,\qquad
    k\ell\le\sum_{r=0}^{k}a_{i-r}
    \quad(0\le i<s,\ 0\le k<s).
    $$
    
    Here $k$ counts links, so the block ending at $i$ contains $k+1$ capacities, including $a_i$.
    
    **Companion least point.** When the bounds hold, the coordinatewise least feasible point is given by the following finite maximum.
    
    $$
    x_i^*=\max_{0\le k<s}\left(k\ell-\sum_{r=1}^{k}a_{i-r}\right).
    $$
    
    The term at $k=0$ uses the empty sum and equals zero. The pinned proof establishes this formula separately from the nonemptiness equivalence.

## Source or original work

    Ezgi Kantarcı Oğuz, Cem Yalım Özel, and Mohan Ravichandran, Chainlink Polytopes and Ehrhart-Equivalence, arXiv:2211.08382v1 (2022). Definition 3.1 on page 6 and the paragraph immediately after Lemma 6.1 on page 16.

## Definitions and assumptions

    The cycle length $s$ is a positive natural number. Coordinates are indexed by $0,\ldots,s-1$, and addition and subtraction of indices are modulo $s$. The capacities $a_i$, the link parameter $\ell$, and the coordinates $x_i$ are real. The result concerns feasibility of the full polytope.
    
    In the paper, $a$ is a composition, so all its parts are positive integers with natural total $n=\sum_i a_i$. The introduction takes a nonnegative integer link number. Definition 3.1 uses $\ell\ge0$, and Lemma 6.1 explicitly takes $\ell\in\mathbb R$. The formal criterion extends the capacity domain to arbitrary reals and uses the real link convention of Lemma 6.1. The $k=0$ bounds impose $a_i\ge0$ within the criterion, and $k=s-1$ is the final block length in links. For $s=1$, the criterion reduces to $0\le a_0$ and $\ell\le a_0$, and the least point is zero whenever feasible.
