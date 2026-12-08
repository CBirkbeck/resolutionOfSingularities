import Mathlib.AlgebraicGeometry.Properties
import Desingularization.HironakaResolution.Blowup.BlowupIsoOffCenter
import Desingularization.HironakaResolution.Blowup.CartierSupport

universe u

open CategoryTheory AlgebraicGeometry TopologicalSpace

namespace Desingularization.Blowup

private theorem isReduced_of_iso_off_support {X Y : Scheme.{u}} [AlgebraicGeometry.IsReduced X]
    (π : Y ⟶ X) (Z : X.IdealSheafData) (hZ : IsLocallyGeneratedByNonZeroDivisor (Z.comap π))
    [IsIso (π ∣_ Z.support.compl)] : AlgebraicGeometry.IsReduced Y := by
  refine @isReduced_of_isReduced_stalk Y ?_
  intro y
  obtain ⟨V, f, hy, hf, hid⟩ := hZ y
  let W := Y.basicOpen f
  have hW : W ≤ π ⁻¹ᵁ Z.support.compl := by
    have h := (Z.comap π).basicOpen_le_compl_support V (hid.symm ▸ Ideal.mem_span_singleton_self f)
    rw [Scheme.IdealSheafData.support_comap] at h
    exact h
  have := isReduced_of_isOpenImmersion
    (Y.homOfLE hW ≫ (π ∣_ Z.support.compl) ≫ Scheme.Opens.ι Z.support.compl)
  let e := W.topIso.symm.commRingCatIsoToRingEquiv
  have : _root_.IsReduced Γ(Y, W) := isReduced_of_injective e e.injective
  have := V.2.isLocalization_basicOpen f
  have hV : _root_.IsReduced Γ(Y, V.1) :=
    isReduced_of_injective (algebraMap Γ(Y, V.1) Γ(Y, W))
      (IsLocalization.injective _ (Submonoid.powers_le.mpr hf))
  let v : V.1 := ⟨y, hy⟩
  let := TopCat.Presheaf.algebra_section_stalk Y.presheaf v
  exact @isReduced_localizationPreserves _ _ _ _ _ _ (V.2.isLocalization_stalk v) hV

/-- Blowing up an integral scheme along a center of proper support gives an integral scheme and an
isomorphism over a dense open whose preimage is dense. -/
theorem isIntegral_and_exists_dense_isIso_restrict (X Y : Scheme.{u}) [IsIntegral X]
    (π : Y ⟶ X) (Z : X.IdealSheafData) (hblow : IsBlowupAlongIdealSheaf π Z)
    (hZ : (Z.support : Set X) ≠ Set.univ) :
    IsIntegral Y ∧ ∃ U : X.Opens, Dense (U : Set X) ∧ Dense ((π ⁻¹ᵁ U : Y.Opens) : Set Y) ∧
      IsIso (π ∣_ U) := by
  let U : X.Opens := Z.support.compl
  have hiso : IsIso (π ∣_ U) := blowupIsIsoOffCenter X Y π Z hblow
  have := isReduced_of_iso_off_support π Z hblow.1
  have hU : (U : Set X).Nonempty := Set.nonempty_compl.mpr hZ
  have hpre : Dense ((π ⁻¹ᵁ U : Y.Opens) : Set Y) := by
    have h := dense_compl_support hblow.1
    rw [Scheme.IdealSheafData.support_comap] at h
    exact h
  have : Nonempty U := hU.to_subtype
  have hUirr : IrreducibleSpace U.toScheme := U.ι.isOpenEmbedding.irreducibleSpace
  have hpreirr := (Scheme.homeoOfIso (asIso (π ∣_ U))).irreducibleSpace_iff.mpr hUirr
  have hirr : IsIrreducible ((π ⁻¹ᵁ U : Y.Opens) : Set Y) :=
    @IsIrreducible.of_subtype _ _ _ hpreirr
  have : IrreducibleSpace Y := (irreducibleSpace_def Y).mpr (by
    simpa only [Set.top_eq_univ, hpre.closure_eq] using hirr.closure)
  exact ⟨isIntegral_of_irreducibleSpace_of_isReduced Y, U, U.isOpen.dense hU, hpre, hiso⟩

end Desingularization.Blowup
