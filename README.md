# The branch δ = 112 of a binary linear [73,8,34] code, checked in Lean

Lean proves that no even, full-length binary linear code of length 73, dimension 8 and minimum distance at least 34 has $\delta(C) = 112$, where $\delta(C)$ is the number of codewords whose weight is divisible by 4. This repository formalizes only this case of an alternative approach, still in progress, to the nonexistence of a binary linear $[73,8,34]$ code; the other values of $\delta(C)$ are not treated here. That no such code exists was established by I. Bouyukliev, D. B. Jaffe and V. Vavrek in [IEEE Trans. Inform. Theory 46(4) (2000), 1539–1544](https://doi.org/10.1109/18.850690), with substantial use of computer enumeration. **No human expert has yet reviewed this proof.**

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
- The passage from an arbitrary binary linear $[73,8,34]$ code to an even, full-length one. The theorem assumes both properties; this step is not formalized here.
- The cases $\delta(C) \ne 112$ (three cases of $\delta(C) = 144$, under further conditions, are in the companion repository).
- The nonexistence of a $[73,8,34]$ code as a whole.

## How to check

Install [elan](https://github.com/leanprover/elan), which reads the Lean version (4.34.1) from `lean-toolchain`. Then run:

```
git clone --branch v1.1 https://github.com/yygotm/binary-linear-73-8-34-delta112.git
cd binary-linear-73-8-34-delta112
lake exe cache get
lake build Delta112
```

`lake exe cache get` downloads prebuilt Mathlib, pinned in `lake-manifest.json` (commit `d13f23b7…`, the same as in the companion repository). `lake build Delta112` builds the 5,503 modules of this repository and, from source, the 56 modules of the companion repository (fetched at commit `e9c5871`) that they import directly or indirectly.

We ran the last two commands on one Linux machine (12 hardware threads, 62 GiB RAM), in a directory holding this repository's `lakefile.lean`, `lake-manifest.json`, `lean-toolchain` and `Delta112/`. The dependencies had already been fetched. `lake build Delta112` ended with "Build completed successfully (8653 jobs)" after 7 h 28 min of wall-clock time (2026-12-18), with no errors.

The build prints many `#print axioms` lines (about 13,000). The ones that concern the theorem above are the 13 lines from `Delta112/Delta112Exclusion.lean` (lines 29–41), for `foundation`, `Example.code_hypotheses`, `support_ne_72` … `support_ne_54` and, last, `Binary73.Delta112.delta_ne_112`. Each should list only `propext`, `Classical.choice` and `Quot.sound`; in our build they did.

## Other checks

- A second build, by a different method: we compiled each of the 5,503 modules of `Delta112` with its own `lean` process, in dependency order, from an empty output directory, with the companion repository and Mathlib already built. Every module compiled without error (2026-12-18; 7 h 36 min of wall-clock time, up to 12 processes at a time, peak memory charged to the running build processes about 29.5 GiB, measured as the sum of their Linux cgroup `memory.current`, which also counts page cache).
- The source contains no `sorry`, `admit`, `native_decide`, `axiom` declaration, `implemented_by` or `@[extern]`.

## How the proof works

- `Foundation.lean`: for such a code with $\delta(C) = 112$, the radical $R$ of the dot product restricted to $C$ has dimension 2, the quadratic form $q(x) = \mathrm{wt}(x)/2 \bmod 2$ vanishes on $R$, and $C/R$ carries a non-degenerate quadratic form of dimension 6 with 28 zeros. The hypotheses of `foundation` are only dimension 8, even weights and $\delta(C) = 112$. `Example.lean` gives a binary code of length 73 that meets them (`Example.code_hypotheses`). That code is full-length but has minimum distance 2, as can be read off its generator matrix in `Example.lean` (these two properties are not proved in Lean). So $\delta(C) = 112$ does occur if the minimum-distance hypothesis is dropped.
- `Delta112Range.lean`: the support of $R$ has size in $\lbrace 54, 56, 58, 60, 62, 64 \rbrace$; the even sizes 66 to 72 are excluded on the way (`support_ne_72` … `support_ne_66`).
- `Support54.lean` … `Support64.lean` and the modules they import exclude each of the remaining six sizes. Candidate lists produced by auxiliary programs enter only as data; their coverage and every exclusion are checked inside Lean, mostly by `decide +kernel`.

Most module names (for example `L12Cell` or `D112Fast54/L129B0`) are internal labels with no mathematical meaning. A written account of the argument is not yet included.

## Acknowledgement and role of AI

I thank S. Kurz for sharing his unpublished notes (personal communication). The division of the problem into cases by $\delta(C)$ follows those notes.

I am not a specialist in coding theory. GPT, Claude and Gemini developed the proofs, GPT wrote the Lean formalization, and the mathematical argument was reviewed separately in GPT, Claude and Gemini sessions. Claude coordinated the work. No human expert has yet reviewed this proof.

Hirotaka Shimizu
