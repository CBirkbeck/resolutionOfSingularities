import Comparator.Statements
import Desingularization.SemistableReduction.LocalRefinement.ResolutionOverPerfectFields
import Desingularization.FunctorialResolution.SmoothnessOfRegularAlgebras.OverPerfectFields

/-!
# The Formal Conjectures statement of resolution of singularities

This file proves the positive-characteristic statement
`AlgebraicGeometry.resolution_of_singularities` of
`FormalConjectures/Wikipedia/ResolutionOfSingularities.lean` in Formal Conjectures
(branch `resolution-comparison` of `riccardobrasca/formal-conjectures`, which matches revision
`e1528c85e79cbeb98f16943eeef9079c068c79e7` of `google-deepmind/formal-conjectures`).

`Comparator.Statements` supplies the definition of `Scheme.HasResolution` from Formal
Conjectures. The argument follows `ResolutionComparison.lean` on that branch.

* `Desingularization.resolutionOverPerfectField` (from the imported sources) gives a proper map
  `π : W ⟶ X` from an integral scheme with regular stalks that is an isomorphism over a nonempty
  open `U`;
* regular stalks give smoothness of `W` over the perfect field `k`, using
  `formallySmooth_localization_of_regular`;
* `U` and its preimage are nonempty opens of integral schemes, hence dense. The isomorphism
  between them witnesses birationality.
-/

open CategoryTheory

universe u

namespace FormalConjecturesResolution

open AlgebraicGeometry
open Desingularization.FunctorialResolution.SmoothnessOfRegularAlgebras
  (formallySmooth_localization_of_regular)

/-- A locally finite type scheme over a perfect field with regular stalks is smooth. -/
theorem smooth_of_regular_stalks {k : Type u} [Field k] [PerfectField k]
    {W : Scheme.{u}} (g : W ⟶ Spec (.of k)) [LocallyOfFiniteType g]
    (hreg : ∀ w : W, IsRegularLocalRing (W.presheaf.stalk w)) : Smooth g := by
  rw [← Scheme.Hom.smoothLocus_eq_top_iff, ← top_le_iff]
  intro w _
  let U : (Spec (.of k)).Opens := ⊤
  have hU : IsAffineOpen U := isAffineOpen_top _
  obtain ⟨V, hV, hw, -⟩ := exists_isAffineOpen_mem_and_subset (TopologicalSpace.Opens.mem_top w)
  have hVU : V ≤ g ⁻¹ᵁ U := le_top
  let := (g.appLE U V hVU).hom.toAlgebra
  have : Algebra.FiniteType Γ(Spec (.of k), U) Γ(W, V) := g.finiteType_appLE hU hV hVU
  rw [Scheme.Hom.mem_smoothLocus, formallySmooth_stalkMap_iff U hU V hV hVU hw]
  let e : Γ(Spec (.of k), U) ≃+* k := (Scheme.ΓSpecIso (.of k)).commRingCatIsoToRingEquiv
  let := (MulEquiv.isField (Field.toIsField k) e.toMulEquiv).toField
  have : PerfectField Γ(Spec (.of k), U) := PerfectField.of_ringEquiv e.symm
  let v : V := ⟨w, hw⟩
  let p := (hV.primeIdealOf v).asIdeal
  let := TopCat.Presheaf.algebra_section_stalk W.presheaf v
  have := hV.isLocalization_stalk v
  have := hreg w
  have : IsRegularLocalRing (Localization.AtPrime p) := .of_ringEquiv
    (IsLocalization.algEquiv p.primeCompl (W.presheaf.stalk w) (Localization.AtPrime p)).toRingEquiv
  exact formallySmooth_localization_of_regular _ _ p

/-- **Resolution of singularities in positive characteristic**, exactly as stated in
Formal Conjectures (`AlgebraicGeometry.resolution_of_singularities`). -/
theorem resolution_of_singularities (k : Type u) [Field k] [PerfectField k] (p : ℕ)
    [Fact p.Prime] [CharP k p] {X : Scheme.{u}} (sX : X ⟶ Spec (.of k)) [IsIntegral X]
    [LocallyOfFiniteType sX] [QuasiCompact sX] [IsSeparated sX] :
    Scheme.HasResolution sX := by
  obtain ⟨W, π, U, hW, hreg, hπ, hU, hiso, -⟩ :=
    Desingularization.resolutionOverPerfectField k p X sX
  have hpre : (π ⁻¹ᵁ U : Set W).Nonempty :=
    Set.nonempty_coe_sort.mp (hU.to_subtype.map (inv (π ∣_ U)))
  refine ⟨W, π, hW, hπ, smooth_of_regular_stalks (π ≫ sX) hreg,
    ⟨⟨π ⁻¹ᵁ U, (π ⁻¹ᵁ U).isOpen.dense hpre, U, U.isOpen.dense hU, asIso (π ∣_ U)⟩, ?_⟩⟩
  simp [Scheme.PartialIso.IsOver]

end FormalConjecturesResolution

#print axioms FormalConjecturesResolution.resolution_of_singularities
