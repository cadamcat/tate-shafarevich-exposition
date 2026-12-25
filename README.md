# Finiteness of Tate–Shafarevich groups: an exposition

An exposition of OpenAI's claimed proof that the Tate–Shafarevich group of every abelian variety over every number field is finite (*Finiteness of Tate–Shafarevich groups of abelian varieties over number fields*, 19 December 2026), of its Lean formalization, and of the derivation of MathDB's formal statement for elliptic curves over number fields: the problem and its history, the idea and the architecture of the proof, the results it imports, both formal statements written out in mathematical language and compared term by term, and what has been checked by machine.

[Read the article (PDF)](https://github.com/cadamcat/tate-shafarevich-exposition/releases/latest/download/tate-shafarevich-exposition-article.pdf) · [MathDB problem #355259](https://mathdb.com/p/355259) · [the Lean formalization of MathDB's statement](https://github.com/cadamcat/tate-shafarevich-finiteness-lean4)

- Author: Yao Xu.
- Version: v1.0.0.
- Date: 25 December 2026.

## Status

OpenAI's manuscript claims finiteness for every abelian variety over every number field; we describe its argument, which also rests on other OpenAI manuscripts, and do not judge it. OpenAI's Lean theorem `SAV.main` states the result for abelian varieties given as proper, geometrically integral group schemes. MathDB's formal statement, for Weierstrass elliptic curves over number fields in every universe, is derived from it in [tate-shafarevich-finiteness-lean4](https://github.com/cadamcat/tate-shafarevich-finiteness-lean4), release v1.1.1, with the axioms `propext`, `Classical.choice` and `Quot.sound` only. MathDB's automatic verifier accepted this release on 25 December 2026. The article says where the statements of each section come from, what is checked by machine, and how MathDB's definition of the Tate–Shafarevich group relates to the classical one. It has not been peer reviewed.

The mathematics and the formal proof of the main theorem are OpenAI's, and the bridge to MathDB's statement reuses parts of OpenAI's library, as the article says step by step. Our contribution is the extension of that comparison to Weierstrass curves over number fields in any universe, the transfer of the proof to MathDB's environment, and the explanation. Developed with AI assistance.

## Sources

- OpenAI's manuscript and Lean development: [openai/math](https://github.com/openai/math) at commit `25d68c071b4859f800ddbe07a3d51f37830104d2`.
- MathDB's formal statement: [mathdb-lean/problems](https://github.com/mathdb-lean/problems) at commit `a112aa3920fb2ca51721c59b0fb85732c340fe72`, `problems/355259`.
- Our formalization: [cadamcat/tate-shafarevich-finiteness-lean4](https://github.com/cadamcat/tate-shafarevich-finiteness-lean4), release v1.1.1, commit `7f684fc5d47bc2c0db67b59a84d9485c237994bf`.
- The Lean excerpts quoted in the article are in `article/generated/`, extracted verbatim from these sources. `article/generated/manifest.json` gives the source (`lean`: OpenAI, `mathdb`: MathDB, `release`: our formalization), the file and the line ranges, and the SHA-256 of each excerpt.

## Build

```bash
cd article
latexmk -xelatex main.tex
```

## Licences

- Article text and figures: [CC BY 4.0](LICENSE-CC-BY-4.0.txt).
- Third-party material keeps its rights; see [THIRD_PARTY.md](THIRD_PARTY.md).
