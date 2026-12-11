# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Eventual strict increase of ninefold evil and odious representation counts

## Original statement

    Let $t_n$ be the parity of the number of ones in the binary expansion of $n$. The Thue–Morse sequence satisfies $t_0=0$, $t_{2n}=t_n$, and $t_{2n+1}=1-t_n$ for all $n\in\mathbb{N}$. A natural number $x$ is evil if $t_x=0$ and odious if $t_x=1$.
    
    For each $n\in\mathbb{N}$, let $r_9(n)$ count the ordered tuples $(x_1,\dots,x_9)$ of evil numbers with $\sum_{i=1}^{9} x_i=n$. Let $s_9(n)$ count the ordered tuples of odious numbers with the same sum.
    
    For each sequence, determine whether it is eventually strictly increasing. The two affirmative assertions are as follows.
    
    $$
    \begin{aligned}
    &\exists N_r\in\mathbb{N}\ \forall n\in\mathbb{N},\quad
      n\ge N_r \implies r_9(n)<r_9(n+1),\\
    &\exists N_s\in\mathbb{N}\ \forall n\in\mathbb{N},\quad
      n\ge N_s \implies s_9(n)<s_9(n+1).
    \end{aligned}
    $$
    
    A negative answer for either sequence requires a failure of its strict inequality at arbitrarily large indices.

## Source or original work

    Jean-Paul Allouche and Jeffrey Shallit. Additive Properties of the Evil and Odious Numbers and Similar Sequences. arXiv:2112.13627v3 (2022). Functiones et Approximatio Commentarii Mathematici 70(1) (2024), 55–69. DOI 10.7169/facm/2108. Section 4, printed page 10, the paragraph immediately before Conjecture 12. The introduction repeats the question on printed page 3. The counting conventions are in Section 1, printed pages 1 and 2, including equations (2) and (3).

## Definitions and assumptions

    Summands, total indices, and thresholds range over $\mathbb{N}=\{0,1,2,\ldots\}$. The nine positions are ordered and entries may repeat.
