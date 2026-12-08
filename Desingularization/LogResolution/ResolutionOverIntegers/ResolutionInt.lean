import Desingularization.EquivalentForms.QuasiExcellenceAndResolutionCorollaries
import Desingularization.EquivalentForms.StrictLogResolutionOfProperBlowup
import Desingularization.HironakaResolution.Blowup.BlowupProper
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.StrictLogResolution.FrobeniusFiniteBoundary

/-!
# Resolution over the integers

Properness of blowups turns the strict log resolution for an F-finite boundary into the
strict log resolution theorem. Specializing to schemes over the integers gives `resolutionInt`.
-/

universe u

namespace Desingularization

/-- A blowup of a noetherian scheme is proper. -/
theorem blowupProperTheorem : BlowupProperTheorem.{u} :=
  fun _ _ _ _ _ hπ ↦ Blowup.isProper_of_isBlowupAlongIdealSheaf hπ

/-- Strict log resolution for a boundary with F-finite residue fields. -/
theorem strictLogResolutionTheorem : StrictLogResolutionTheorem.{u} :=
  strictLogResolutionTheorem_of_strictLogResolutionOfFFiniteBoundary
    LogResolution.ExistenceOfResolution.ComponentLogResolution.strictLogResolutionOfFFiniteBoundary
    blowupProperTheorem

/-- Resolution of reduced separated schemes of finite type over the integers. -/
theorem resolutionInt : ResolutionInt.{u} :=
  resolutionInt_of_strictLogResolution strictLogResolutionTheorem

end Desingularization
