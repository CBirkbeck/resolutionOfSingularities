# Resolution of singularities: source mirror and local verification

Source: <https://www.math.ias.edu/~bhatt/resolutions/index.html>, posted 6 December 2026 by Bhargav Bhatt and János Kollár.

The announcement attributes this Lean development to an anonymous sender. It reports that approximately 4.5 million lines compiled on the hosts' computer over several days and describes the results as resolution of singularities and semistable reduction in positive and mixed characteristic. Bhatt and Kollár do not claim mathematical contributions to the results. Their accompanying PDF explanations were generated entirely by an LLM, and the announcement explicitly does not guarantee their accuracy or correspondence with the code.

This repository preserves the supplied Lean sources. It is a mirror for inspection and independent compilation, not a claim that the mathematical statements or their foundations have been independently verified. No authorship or new licence is asserted for the imported material.

## Where to start

| Result | Statement | Proof |
| --- | --- | --- |
| Resolution over perfect fields of positive characteristic | [`Desingularization.ResolutionOverPerfectField`](Desingularization/ResolutionOverPerfectFields.lean#L14) | [`Desingularization.resolutionOverPerfectField`](Desingularization/SemistableReduction/LocalRefinement/ResolutionOverPerfectFields.lean#L134) |
| Characteristic-zero resolution | [`Hironaka.WeakResolutionOfSingularitiesCharZero`](ResolutionCharZero/StatementExtra.lean#L156) | [`Hironaka.weakResolutionOfSingularitiesCharZero_holds`](ResolutionCharZero/MainTheorem.lean#L80) |
| Strong characteristic-zero resolution, with the stated relative-dimension functoriality | [`Hironaka.StrongResolutionOfSingularitiesCharZeroRelDim`](ResolutionCharZero/StatementExtra.lean#L152) | [`Hironaka.strongResolutionOfSingularitiesCharZeroRelDim_holds`](ResolutionCharZero/MainTheorem.lean#L70) |

The positive-characteristic statement has no dimension bound and no infinite-field hypothesis. It supplies a proper map from an integral scheme with regular stalks, which is an isomorphism over the entire regular locus of the original scheme.

[`Verification/ResolutionComparison.lean`](Verification/ResolutionComparison.lean) compares that statement with the positive-characteristic conjecture in [Formal Conjectures at revision e1528c8](https://github.com/google-deepmind/formal-conjectures/blob/e1528c85e79cbeb98f16943eeef9079c068c79e7/FormalConjectures/Wikipedia/ResolutionOfSingularities.lean). It reproduces the endpoint definition without importing conjectural proofs. The adapter compiled successfully with Lean 4.33.1; its reported axioms are only `propext`, `Classical.choice`, and `Quot.sound`.

The adapter takes two explicit hypotheses: the submitted resolution statement and the standard regular-local-to-formally-smooth lemma. Both corresponding theorem names from the source are documented in that file. This verifies the translation of statements; specializing it to the submitted proofs still requires those proofs and their dependencies to finish the independent build.

[`Comparator/ResolutionComparison.lean`](Comparator/ResolutionComparison.lean) now preserves Riccardo Brasca's comparison file from the FC fork at revision `c548c181d33843fe8ba67c0f439d1024b7b331ce`. It proves the regularity-to-smoothness step internally, so its implication to the actual FC statement takes only the resolution hypothesis. [`Comparator/README.md`](Comparator/README.md) provides the pinned reference project, axiom-check commands, and the remaining integration steps. This new reference has not yet been compiled locally; the full comparator run against the submitted proof is also pending.

[`Verification/FormalConjecturesResolution.lean`](Verification/FormalConjecturesResolution.lean) proves the Formal Conjectures statement `resolution_of_singularities` with no hypotheses. It restates `Scheme.HasResolution` verbatim, so it adds no dependency, and imports only `Desingularization.resolutionOverPerfectField` and the source lemma `formallySmooth_localization_of_regular`. With the source build complete, `lake env lean Verification/FormalConjecturesResolution.lean` compiles it and reports only `propext`, `Classical.choice`, and `Quot.sound`.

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

The wrapper also removes reproducible `.setup.json` metadata after a module has finished successfully. In this development those files are about 8 MB each, so retaining all of them would consume hundreds of gigabytes. The cleanup preserves all Lean sources, compiled proof artifacts and traces, and leaves active builds alone. It can also be run separately with `python3 tools/cleanup_setups.py --once` or attached to a running Lake process with `python3 tools/cleanup_setups.py --watch --pid PID`. The separate cleaner reports progress in `build-logs/cleanup-status.json`; it does not stop the build when disk space is low.

Compilation and statement verification are separate checks. In particular, an independent verification should inspect the definitions, all hypotheses, and the axiom dependencies of the final theorems, and then prove any adapter to an independently specified statement.
