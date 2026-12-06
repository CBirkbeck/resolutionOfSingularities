# Resolution of singularities: source mirror and local verification

Source: <https://www.math.ias.edu/~bhatt/resolutions/index.html>, posted 6 December 2026 by Bhargav Bhatt and János Kollár.

The announcement attributes this Lean development to an anonymous sender. It reports that approximately 4.5 million lines compiled on the hosts' computer over several days and describes the results as resolution of singularities and semistable reduction in positive and mixed characteristic. Bhatt and Kollár do not claim mathematical contributions to the results. Their accompanying PDF explanations were generated entirely by an LLM, and the announcement explicitly does not guarantee their accuracy or correspondence with the code.

This repository preserves the supplied Lean sources. It is a mirror for inspection and independent compilation, not a claim that the mathematical statements or their foundations have been independently verified. No authorship or new licence is asserted for the imported material.

## Source provenance

The eight `Resolution_partNof8.tar.gz` archives were downloaded from the announcement and unpacked into this directory. `source-archives.json` records their byte counts, file counts, and SHA-256 checksums. The imported source files and Lake configuration are unchanged.

## Build

- Lean: `leanprover/lean4:v4.33.1`
- Mathlib: `0df444a360eaa60ab8c11dca51a86af692955474`
- Other dependencies: pinned in `lake-manifest.json`.

With Elan installed, run:

```sh
lake exe cache get
LEAN_NUM_THREADS=8 lake build
```

The default Lake targets include Desingularization, LargeCharacteristic, Together, WeakFactorizationAndEmbedded, WeakFactorisation, FunctorialOverPerfectFields, FunctorialOverIntegers, Foliation, and ResolutionCharZero.

For a logged build that stops before available disk space falls below 5 GiB:

```sh
python3 tools/build.py
```

The wrapper records output in `build-logs/build.log` and progress metadata in `build-logs/status.json`. These files and all dependency/build outputs are excluded from Git. It does not download a cache automatically.

Compilation and statement verification are separate checks. In particular, an independent verification should inspect the definitions, all hypotheses, and the axiom dependencies of the final theorems, and then prove any adapter to an independently specified statement.
