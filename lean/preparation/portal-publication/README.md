# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Multipliers for polynomial identities of a scaled six-period recurrence

## Original statement

    For every integer $t$ with $|t|\ge 2$, define the integer sequence $(G_{t,n})_{n\ge 0}$ by
    
    $$G_{t,0}=1,\qquad G_{t,1}=0,\qquad G_{t,n+2}=tG_{t,n+1}-t^2G_{t,n}\quad(n\ge 0).$$
    
    Let $K$ be a field of characteristic zero, write $\overline{x}$ for the image of $x\in\mathbb{Z}$ in $K$, and let $k$ be a positive integer. Prove that $k\equiv 1\pmod{6}$ if and only if there exist coefficients $c_0,\ldots,c_k\in K$ and bits $\varepsilon_0,\ldots,\varepsilon_k\in\{0,1\}$, all independent of $n$, such that the following identity holds for every $n\ge 0$.
    
    $$\overline{G_{t,kn}}=\sum_{i=0}^{k} c_i(-1)^{n\varepsilon_i}\left(\overline{G_{t,n}}\right)^i.$$

## Source or original work

    Joey Glampe, Aryaman Joshi, Swagat Malla, Matthew Richey, and Matthew Wright, Polynomial Identities for Generalized Fibonacci Sequences, arXiv:2610.15131v1 (2026). §1, p. 2 (PDF p. 2), equations (9)–(10) and the questions “Given a gibonacci sequence, for which values of k do such identities exist? How are the coefficients obtained?”

## Definitions and assumptions

    The scale $t$ is an integer with $|t|\ge 2$. The index $n$ is a natural number including zero, and $k\ge 1$. The recurrence is over the integers, and the identity is in a field $K$ of characteristic zero.
