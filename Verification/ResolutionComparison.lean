import Mathlib

/-!
Comparison with google-deepmind/formal-conjectures at
`e1528c85e79cbeb98f16943eeef9079c068c79e7`:
https://github.com/google-deepmind/formal-conjectures/blob/e1528c85e79cbeb98f16943eeef9079c068c79e7/FormalConjectures/Wikipedia/ResolutionOfSingularities.lean

The endpoint definition below reproduces `Scheme.HasResolution` without importing
any conjectural theorems from that file.
-/

open AlgebraicGeometry CategoryTheory
universe u

namespace ResolutionComparison

def HasResolution {S X : Scheme.{u}} (sX : X ⟶ S) : Prop :=
  ∃ (Y : Scheme.{u}) (f : Y ⟶ X),
    IsIntegral Y ∧ IsProper f ∧ Smooth (f ≫ sX) ∧ Scheme.BirationalOver f (𝟙 X)

theorem birationalOver_of_isIso_restrict {X W : Scheme.{u}}
    [IsIntegral X] [IsIntegral W] (π : W ⟶ X) (U : X.Opens)
    (hU : (U : Set X).Nonempty) [IsIso (π ∣_ U)] :
    Scheme.BirationalOver π (𝟙 X) := by
  have hV : ((π ⁻¹ᵁ U : W.Opens) : Set W).Nonempty := by
    obtain ⟨x, hx⟩ := hU
    obtain ⟨w, hw⟩ := (asIso (π ∣_ U)).hom.homeomorph.surjective ⟨x, hx⟩
    exact ⟨w.1, w.2⟩
  refine ⟨{
    source := π ⁻¹ᵁ U
    dense_source := (π ⁻¹ᵁ U).isOpen.dense hV
    target := U
    dense_target := U.isOpen.dense hU
    iso := asIso (π ∣_ U)
  }, ?_⟩
  simp only [Scheme.PartialIso.IsOver, asIso_hom, Category.comp_id]
  exact morphismRestrict_ι π U

/-- The usual local algebra input, isolated from the new resolution theorem. -/
def RegularLocalizationFormallySmooth : Prop :=
  ∀ (k : Type u) [Field k] [PerfectField k] (A : Type u) [CommRing A]
    [Algebra k A] [Algebra.FiniteType k A] (p : Ideal A) [p.IsPrime]
    [IsRegularLocalRing (Localization.AtPrime p)],
    Algebra.FormallySmooth k (Localization.AtPrime p)

theorem smooth_of_regular_stalks_over_perfect
    (hLocal : RegularLocalizationFormallySmooth.{u})
    (K : Type u) [Field K] [PerfectField K]
    (Y : Scheme.{u}) (f : Y ⟶ Spec (CommRingCat.of K))
    [LocallyOfFiniteType f]
    (hreg : ∀ y : Y, IsRegularLocalRing (Y.presheaf.stalk y)) :
    Smooth f := by
  have : LocallyOfFinitePresentation f := inferInstance
  rw [← Scheme.Hom.smoothLocus_eq_top_iff]
  refine top_le_iff.mp fun y _ => ?_
  rw [Scheme.Hom.mem_smoothLocus]
  let U : (Spec (CommRingCat.of K)).Opens := ⊤
  have hU : IsAffineOpen U := isAffineOpen_top _
  obtain ⟨_, ⟨V, hV, rfl⟩, hyV, -⟩ :=
    Y.isBasis_affineOpens.exists_subset_of_mem_open
      (Set.mem_univ y) isOpen_univ
  have hVU : V ≤ f ⁻¹ᵁ U := by simp [U]
  have := f.finitePresentation_appLE hU hV hVU
  algebraize [(f.appLE U V hVU).hom]
  rw [formallySmooth_stalkMap_iff U hU V hV hVU hyV]
  let e : Γ(Spec (CommRingCat.of K), U) ≃+* K :=
    (Scheme.ΓSpecIso (CommRingCat.of K)).commRingCatIsoToRingEquiv
  have hF : IsField Γ(Spec (CommRingCat.of K), U) :=
    MulEquiv.isField (Field.toIsField K) e.toMulEquiv
  let := hF.toField
  have : PerfectField Γ(Spec (CommRingCat.of K), U) :=
    PerfectField.of_ringEquiv e.symm
  let _ : Algebra Γ(Y, V) (Y.presheaf.stalk ((⟨y, hyV⟩ : V) : Y)) :=
    TopCat.Presheaf.algebra_section_stalk Y.presheaf (⟨y, hyV⟩ : V)
  have hloc := hV.isLocalization_stalk ⟨y, hyV⟩
  have hy' : IsRegularLocalRing
      (Y.presheaf.stalk ((⟨y, hyV⟩ : V) : Y)) := hreg y
  let eS := IsLocalization.algEquiv
    (hV.primeIdealOf ⟨y, hyV⟩).asIdeal.primeCompl
    (Localization.AtPrime (hV.primeIdealOf ⟨y, hyV⟩).asIdeal)
    (Y.presheaf.stalk ((⟨y, hyV⟩ : V) : Y))
  have : IsRegularLocalRing
      (Localization.AtPrime (hV.primeIdealOf ⟨y, hyV⟩).asIdeal) :=
    IsRegularLocalRing.of_ringEquiv eS.symm.toRingEquiv
  exact hLocal _ _ _

/-- Exact reproduction of `Desingularization.ResolutionOverPerfectField` from
`Desingularization/ResolutionOverPerfectFields.lean`, lines 14–20 of the IAS archive.
Keeping it here makes this adapter independent of the long resolution build. -/
def SourceResolutionOverPerfectField : Prop :=
  ∀ (k : Type u) [Field k] [PerfectField k] (p : ℕ) [Fact p.Prime] [CharP k p]
    (X : Scheme.{u}) (f : X ⟶ Spec (CommRingCat.of k))
    [IsIntegral X] [IsSeparated f] [LocallyOfFiniteType f] [QuasiCompact f],
    ∃ (W : Scheme.{u}) (π : W ⟶ X) (U : X.Opens),
      IsIntegral W ∧ (∀ w : W, IsRegularLocalRing (W.presheaf.stalk w)) ∧ IsProper π ∧
      (U : Set X).Nonempty ∧ IsIso (π ∣_ U) ∧
      ∀ x : X, x ∈ U ↔ IsRegularLocalRing (X.presheaf.stalk x)

/-- The downloaded resolution statement implies the literal Formal Conjectures
endpoint, using the standard local algebra lemma proved separately in the archive.
Neither input is postulated as an axiom: both are explicit hypotheses. -/
theorem resolution_of_singularities_of_source
    (hLocal : RegularLocalizationFormallySmooth.{u})
    (hResolution : SourceResolutionOverPerfectField.{u})
    (k : Type u) [Field k] [PerfectField k] (p : ℕ)
    [Fact p.Prime] [CharP k p] {X : Scheme.{u}} (sX : X ⟶ Spec (.of k))
    [IsIntegral X] [LocallyOfFiniteType sX] [QuasiCompact sX] [IsSeparated sX] :
    HasResolution sX := by
  obtain ⟨W, π, U, hW, hregular, hproper, hU, hiso, _⟩ :=
    hResolution k p X sX
  have : IsIntegral W := hW
  have : IsProper π := hproper
  have : IsIso (π ∣_ U) := hiso
  exact ⟨W, π, hW, hproper,
    smooth_of_regular_stalks_over_perfect hLocal k W (π ≫ sX) hregular,
    birationalOver_of_isIso_restrict π U hU⟩

/-
After the full source build, the two inputs are supplied by:

* Desingularization.FunctorialResolution.SmoothnessOfRegularAlgebras
    .formallySmooth_localization_of_regular
  (import Desingularization.FunctorialResolution.SmoothnessOfRegularAlgebras.OverPerfectFields)
* Desingularization.resolutionOverPerfectField
  (import Desingularization.SemistableReduction.LocalRefinement.ResolutionOverPerfectFields)

The respective types are definitionally equal to the two predicates above.
This file checks the adapter only; it does not assert that those imports or their
transitive proof dependencies have passed the independent full build.
-/

#print axioms resolution_of_singularities_of_source
#print axioms birationalOver_of_isIso_restrict
#print axioms smooth_of_regular_stalks_over_perfect

end ResolutionComparison
