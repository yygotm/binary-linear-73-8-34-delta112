# The branch δ = 112 of a binary linear [73,8,34] code, checked in Lean

Lean proves that no even, full-length binary linear code of length 73, dimension 8 and minimum distance at least 34 has $\delta(C) = 112$. This is one of the cases of an alternative proof of the known nonexistence of a binary linear $[73,8,34]$ code; the other values of $\delta(C)$ are not treated here. **No human expert has yet reviewed this proof.**

## What is proved

Let $C$ be a binary linear code of length 73 and dimension 8 with every weight even, full length (no coordinate is zero on all of $C$) and minimum distance at least 34. Write $\delta(C)$ for the number of codewords whose weight is divisible by 4 (the zero word included), as in the companion repository [binary-linear-73-8-34-three-cells](https://github.com/yygotm/binary-linear-73-8-34-three-cells).

**Theorem.** $\delta(C) \ne 112$.

In Lean (`Delta112/Delta112Exclusion.lean`):

```lean
theorem Binary73.Delta112.delta_ne_112 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34) :
    Intrinsic.delta C ≠ 112
```

The definitions (`BinaryCode`, `rank`, `EvenCode`, `full`, `HasMinDistanceAtLeast`, `Intrinsic.delta`) are those of the companion repository at commit `e9c5871`, which this repository uses as a Lake dependency.

### What is not proved here
- The division of the problem by $\delta(C)$. It follows S. Kurz's unpublished notes and is not formalized here.
- The cases $\delta(C) \ne 112$ (three cells of $\delta(C) = 144$ are in the companion repository).
- The nonexistence of a $[73,8,34]$ code as a whole.

## How to check

Install the toolchain in `lean-toolchain` (Lean 4.34.1), then run `lake exe cache get` and `lake build Delta112`. The companion repository is fetched as a dependency at commit `e9c5871`, and Mathlib is pinned in `lake-manifest.json` (commit `d13f23b7…`, the same as in the companion repository). Building `Delta112.Delta112Exclusion` prints `#print axioms` for 13 theorems (`Delta112/Delta112Exclusion.lean`, lines 29–41): `foundation`, `Example.code_hypotheses`, `support_ne_72` … `support_ne_54` and `delta_ne_112`. Each should list only `propext`, `Classical.choice` and `Quot.sound`.

## Build

The repository contains the Lean source of all 5,503 modules of the library `Delta112`. `lake build Delta112` also builds from source the 56 modules of the companion repository that `Delta112` imports (directly or indirectly); Mathlib and its dependencies come from the prebuilt cache.

We compiled all 5,503 modules of `Delta112` from an empty output directory on one Linux machine (12 hardware threads, 62 GiB RAM) with Lean v4.34.1, one module per `lean` process in dependency order, up to 12 processes at a time; the companion repository and Mathlib were taken as already built. The run took 7 h 36 min of wall-clock time (2026-12-18), every module compiled without error, and the peak total memory of the concurrent processes, sampled every 30 seconds, was about 29.5 GiB.

We also ran the steps of "How to check" on the same machine in a new directory holding this repository's `lakefile.lean`, `lake-manifest.json`, `lean-toolchain` and `Delta112/`, with the dependencies fetched by Lake as pinned in `lake-manifest.json`: `lake exe cache get` (Mathlib from the prebuilt cache), then `lake build Delta112`. The build finished with "Build completed successfully (8653 jobs)" after 7 h 28 min of wall-clock time (2026-12-18), with no errors. Many modules print their own `#print axioms` lines (about 13,000 in total); the 13 lines from `Delta112/Delta112Exclusion.lean` are the ones that concern the theorem above. The `#print axioms` lines in `Delta112/Delta112Exclusion.lean` report only `propext`, `Classical.choice` and `Quot.sound` for all 13 theorems. The source contains no `sorry`, `admit`, `native_decide`, `axiom` declaration, `implemented_by` or `@[extern]`.

## How the proof works

- `Foundation.lean`: for such a code with $\delta(C) = 112$, the radical $R$ of the dot product restricted to $C$ has dimension 2, the quadratic form $q(x) = \mathrm{wt}(x)/2 \bmod 2$ vanishes on $R$, and $C/R$ carries a non-degenerate quadratic form of dimension 6 with 28 zeros. `Example.lean` gives a binary code of length 73, dimension 8, even weights and $\delta = 112$ (`Example.code_hypotheses`), so these hypotheses are not vacuous; that code is full-length but has minimum distance 2.
- `Delta112Range.lean`: the support of $R$ has size in $\lbrace 54, 56, 58, 60, 62, 64 \rbrace$; the even sizes 66 to 72 are excluded on the way (`support_ne_72` … `support_ne_66`).
- `Support54.lean` … `Support64.lean` and the modules they import exclude each of the remaining six sizes. Candidate lists produced by auxiliary programs enter only as data; their coverage and every exclusion are checked inside Lean, mostly by `decide +kernel`.

Most module names (for example `L12Cell` or `D112Fast54/L129B0`) are internal labels with no mathematical meaning. A written account of the argument is not yet included.

## Acknowledgement and role of AI

I thank S. Kurz for sharing his unpublished notes (personal communication). The division of the problem into cases by $\delta(C)$ follows those notes.

I am not a specialist in coding theory. GPT, Claude and Gemini developed the proofs, GPT wrote the Lean formalization, and the mathematical argument was checked by three independent AI reviewers. Claude coordinated the work. No human expert has yet reviewed this proof.

Hirotaka Shimizu
