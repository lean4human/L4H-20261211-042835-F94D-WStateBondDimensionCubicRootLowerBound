# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cubic-root lower bound conjecture for the translation-invariant W-state bond dimension

## Original statement

    The conjecture is that
    $$
    d(n)\in\Omega(n^{1/3}).
    $$
    In full, there exist a real number $a>0$ and a positive integer $N$ such that
    $$
    \forall n\in\mathbb N,\quad n\ge N\ \Longrightarrow\ d(n)\ge a\,n^{1/3}.
    $$
    Equivalently, there exist $c>0$ and a positive integer $N$ such that for every $n\ge N$, every positive bond dimension $d$, and every pair of complex matrices giving the representation in the assumptions, one has
    $$
    c n\le d^3.
    $$
    The equivalence follows by cubing the bound and using the minimality and attainability of $d(n)$.

## Source or original work

    Petr Klimov, Richik Sengupta and Jacob Biamonte, On Translation-Invariant Matrix Product States and advances in MPS representations of the W-state, 2023 arXiv version two, Section Four, page seventeen, first paragraph above Table Two. They explicitly cite David Pérez-García, Frank Verstraete, Michael Wolf and J. Cirac, Matrix product state representations, 2007, as reference one for this conjecture. The precise passage in that earlier work has yet to be verified.

## Definitions and assumptions

    For each positive integer $n$, the normalized W-state is
    $$
    |W_n\rangle=\frac{1}{\sqrt n}\sum_{\substack{w\in\{0,1\}^n\\\sum_{i=1}^n w_i=1}}|w\rangle.
    $$
    A translation-invariant matrix product state representation with periodic boundary conditions and bond dimension $d\ge 1$ consists of two complex $d\times d$ matrices $A_0,A_1$, used at every site, satisfying
    $$
    \operatorname{Tr}(A_{w_1}\cdots A_{w_n})=
    \begin{cases}
    1/\sqrt n,&\sum_{i=1}^n w_i=1,\\
    0,&\sum_{i=1}^n w_i\ne 1
    \end{cases}
    \qquad(\forall w\in\{0,1\}^n).
    $$
    Let $d(n)$ be the minimum bond dimension among all such representations of $|W_n\rangle$. Such representations exist.
