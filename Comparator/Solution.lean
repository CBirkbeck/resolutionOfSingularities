import Comparator.Statements
import Desingularization.HironakaResolution.Blowup.BlowupIntegral
import Desingularization.LogResolution.ResolutionOverIntegers.ResolutionInt
import Desingularization.Theorems.SingularLocus
import Verification.FormalConjecturesResolution

open CategoryTheory

universe u

namespace AlgebraicGeometry

theorem resolution_of_singularities (k : Type u) [Field k] [PerfectField k] (p : ℕ)
    [Fact p.Prime] [CharP k p] {X : Scheme.{u}} (sX : Scheme.Hom X (Spec (.of k))) [IsIntegral X]
    [LocallyOfFiniteType sX] [QuasiCompact sX] [IsSeparated sX] :
    Scheme.HasResolution sX :=
  FormalConjecturesResolution.resolution_of_singularities k p sX

theorem resolution_of_singularities_over_integers {X : Scheme.{u}}
    (sX : Scheme.Hom X (Spec (.of (ULift.{u} ℤ)))) [IsIntegral X]
    [LocallyOfFiniteType sX] [QuasiCompact sX] [IsSeparated sX] :
    X.HasRegularResolution := by
  obtain ⟨S, J, W, π, hS, hcenter, hblowup, hproper, hreg, -⟩ :=
    Desingularization.resolutionInt X sX
  rw [hS] at hcenter
  have hsupport : (J.support : Set X) ≠ Set.univ :=
    (Set.ne_univ_iff_exists_notMem _).2 ⟨genericPoint X, fun hη ↦
      hcenter hη (Desingularization.isRegularLocalRing_stalk_genericPoint X)⟩
  obtain ⟨hW, U, hU, hpre, hIso⟩ :=
    Desingularization.Blowup.isIntegral_and_exists_dense_isIso_restrict X W π J hblowup hsupport
  refine ⟨W, π, hW, hproper, hreg, ⟨⟨π ⁻¹ᵁ U, hpre, U, hU, asIso (π ∣_ U)⟩, ?_⟩⟩
  simpa only [Scheme.PartialIso.IsOver, asIso_hom, Category.comp_id] using morphismRestrict_ι π U

end AlgebraicGeometry
