# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An infinite graph without four-vertex cliques or a countable triangle-free edge cover (Erdős Problem 595)

## Original statement

    Is there an infinite graph $G$ which contains no $K_4$ and is not the union of countably many triangle-free graphs?

## Source or original work

    Paul Erdős, Some problems on finite and infinite graphs, 1987, Problem 5 on page 224. Erdős attributes the question to András Hajnal and himself. The wording here follows Erdős Problems 595.

## Definitions and assumptions

    All graphs are simple and undirected. The paper writes $\aleph_0$ for the number of graphs in the union. A countable union of triangle-free graphs means a family $(H_i)_{i\in\mathbb{N}}$ of triangle-free subgraphs on the vertex set of $G$ with
    $$
    E(G)=\bigcup_{i\in\mathbb{N}} E(H_i).
    $$
    The edge sets may overlap. Assigning each edge to the least index that covers it gives a partition into triangle-free edge classes. Equivalently, such a union exists exactly when the edges can be colored by natural numbers with no triangle having all three edges the same color. A proper vertex coloring assigns colors to vertices and requires adjacent vertices to have different colors.
    
    Every finite graph admits such a union. Give each edge its own one-edge subgraph and use edgeless subgraphs at all remaining indices.
