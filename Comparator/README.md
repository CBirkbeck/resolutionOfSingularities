# Resolution comparison reference

[`ResolutionComparison.lean`](ResolutionComparison.lean) is an unchanged copy of
[Riccardo Brasca's comparison file](https://github.com/riccardobrasca/formal-conjectures/blob/c548c181d33843fe8ba67c0f439d1024b7b331ce/ResolutionComparison.lean),
pinned to commit `c548c181d33843fe8ba67c0f439d1024b7b331ce` on
`riccardobrasca/formal-conjectures:resolution-comparison`.
Its Apache 2.0 header is preserved; the upstream licence is included in
[`LICENSE`](LICENSE). This licence applies to the copied comparison material,
not to the anonymous resolution archive elsewhere in this repository.

## What it proves

The file imports the actual Formal Conjectures resolution statement. It proves:

- `AlgebraicGeometry.resolution_of_singularities_of_resolutionOverPerfectField`:
  resolution over the entire regular locus implies `Scheme.HasResolution`
  over every perfect field of positive characteristic.
- `AlgebraicGeometry.resolution_of_singularities_of_resolutionOverInfinitePerfectField`:
  the corresponding implication with an infinite-field hypothesis.

The regularity-to-smoothness argument is proved in this file. Thus the first
implication takes only the resolution hypothesis. For an unconditional proof
of the FC statement against the submitted source, see
[`Verification/FormalConjecturesResolution.lean`](../Verification/FormalConjecturesResolution.lean).

This is a conditional implication. Adding the file does not yet certify the
anonymous resolution proof or complete its comparison with FC.

## Build the reference independently

This directory is a separate Lake project, using Lean 4.33.1 and the pinned FC
fork. From this directory, on a machine with GitHub access:

```sh
lake update
lake exe cache get
lake build
lake env lean ReferenceAudit.lean
```

`ReferenceAudit.lean` prints the axioms of both implications. The expected
allowed axioms are only `propext`, `Classical.choice`, and `Quot.sound`;
`sorryAx` must not occur. FC contains conjectural declarations with `sorry`,
so merely importing or compiling its module is not sufficient: the particular
bridge theorems' transitive dependencies must be checked.

The reference build is deliberately separate from the repository's original
Lake targets, and does not change the ongoing source build.

Local compilation and the printed-axiom audit of this new reference are still
pending: the available FC checkouts use older Lean versions and do not provide
the required FC artifacts for Lean 4.33.1. No build success is claimed here.

## Wiring the full comparator

The verbatim reference declares `Desingularization.ResolutionOverPerfectField`
and `Desingularization.ResolutionOverInfinitePerfectField`, which are already
declared by the submitted source. Do not import both versions into one Lean
environment.

There is also a representational difference: the reference factors the
existential conclusion through `HasResolutionOverRegularLocus`; the archive
writes it directly. These formulations are definitionally equal in Lean, but
a comparator that checks declaration bodies structurally will not accept them
as identical declarations without an adapter.

The intended full comparison is:

1. In the trusted environment, import FC and state a fresh target theorem,
   for example `ResolutionComparison.fc_resolution`, with exactly the FC
   positive-characteristic signature.
2. In the submitted environment, import the original
   `Desingularization.SemistableReduction.LocalRefinement.ResolutionOverPerfectFields`
   proof and an adapted copy of the bridge. The adapted copy should retain
   `HasResolutionOverRegularLocus` and the bridge proofs, but use the archive's
   two existing resolution definitions rather than redeclaring them.
3. Prove the fresh target by applying
   `AlgebraicGeometry.resolution_of_singularities_of_resolutionOverPerfectField`
   to `Desingularization.resolutionOverPerfectField`.
4. Run the comparator on that target in the two separate environments,
   permitting only the three standard axioms above. Do not use the conjectural
   `AlgebraicGeometry.resolution_of_singularities` proof.

The adapted submitted module, trusted target, and end-to-end comparator run are
still pending. The original proof's dependency build must finish before the
submitted target can be checked.

The stock comparator uses separate module environments within one Lake project.
The eventual comparator workspace must therefore make both target modules
available together, without either importing the other. For example, once
those modules exist, its configuration can be:

```json
{
  "challenge_module": "ResolutionComparator.Challenge",
  "solution_module": "ResolutionComparator.Solution",
  "theorem_names": ["ResolutionComparison.fc_resolution"],
  "permitted_axioms": ["propext", "Quot.sound", "Classical.choice"],
  "enable_nanoda": false
}
```

This is a setup template, not a completed runnable comparator configuration.
