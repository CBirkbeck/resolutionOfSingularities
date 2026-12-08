import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.SpecAxiomsOfNoetherian
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.TorusGrading
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalVarietyAxioms
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalizationHomogeneity
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.IdealSheafAxioms
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.IntegralClosureAxiomsOfSpec
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.IntegralClosureHomogeneity
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.ValuativeCriterion
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.KrullDomain
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalizedBlowup
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalizedBlowupUniversalProperty
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.LocalSeminormProperties
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.ExtensionByClosureIsCoherent
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalizedBlowupOfNormalizedBlowup
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.BlowupModelProperties
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.NormalizedBlowupBlowupModel
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.MaximalIdealGenerators
import Desingularization.LogResolution.ResolutionOverIntegers.LogResolutionOverDedekind.LocalToGlobalLogResolution.MixedCharLogResolution.NormalizedBlowupCenters.MonomialIdealIntersection
import Desingularization.LogResolution.ResolutionOverIntegers.CohenRings.FiniteNormalization.FiniteNormalization
namespace Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.NormalVarietyAxioms
universe u
variable (Λ : Type u) [CommRing Λ] [IsLocalRing Λ] [IsNoetherianRing Λ] [IsDomain Λ]

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem specAxioms : SpecAxioms Λ := specAxioms_of_isNoetherianRing Λ

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem torusGradingAxioms : TorusGradingAxioms Λ := Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.torusGradingAxioms Λ (specAxioms Λ)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem normalVarietyAxioms : NormalVarietyAxioms Λ := Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.normalVarietyAxioms Λ (specAxioms Λ) (torusGradingAxioms Λ)

omit [IsLocalRing Λ] [IsNoetherianRing Λ] [IsDomain Λ] in
theorem normalizationIsFiniteChart (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizationIsFiniteChart Λ :=
  fun hA hF => Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization.normalization_isNormalAffineChart_and_finite_of_finiteNormalization Λ hFN hA hF

omit [IsLocalRing Λ] in
theorem normalizationIsHomogeneous (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizationIsHomogeneous Λ :=
  normalizationIsHomogeneous_of_isNoetherianRing Λ (normalizationIsFiniteChart Λ hFN)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem idealSheafAxioms : IdealSheafAxioms Λ := idealSheafAxioms_of_axioms (specAxioms Λ) (torusGradingAxioms Λ) (normalVarietyAxioms Λ)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem integralClosureAxioms : IntegralClosureAxioms Λ := integralClosureAxioms_of_specAxioms Λ (specAxioms Λ)

omit [IsLocalRing Λ] in
theorem normalizedBlowupProperties (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizedBlowupProperties Λ :=
  normalizedBlowupProperties_of_torusGradingAxioms Λ (specAxioms Λ) (torusGradingAxioms Λ) (idealSheafAxioms Λ) (normalizationIsFiniteChart Λ hFN) (normalizationIsHomogeneous Λ hFN)

omit [IsLocalRing Λ] in
theorem integralClosureIdealIsHomogeneous (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : IntegralClosureIdealIsHomogeneous Λ :=
  integralClosureIdealIsHomogeneous_of_axioms Λ (specAxioms Λ) (torusGradingAxioms Λ) (idealSheafAxioms Λ) (normalizedBlowupProperties Λ hFN)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem valuativeCriterion : ValuativeCriterion Λ := Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.valuativeCriterion Λ (specAxioms Λ) (integralClosureAxioms Λ)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem krullDomainProperties : KrullDomainProperties Λ := krullDomainProperties_of_specAxioms Λ (specAxioms Λ)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem localSeminormProperties : LocalSeminormProperties Λ := localSeminormProperties_of_integralClosureAxioms Λ (integralClosureAxioms Λ)

omit [IsLocalRing Λ] in
theorem normalizedBlowupUniversalProperties (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizedBlowupUniversalProperties Λ :=
  normalizedBlowupUniversalProperties_of_normalizedBlowupProperties Λ (specAxioms Λ) (normalVarietyAxioms Λ) (idealSheafAxioms Λ) (integralClosureAxioms Λ) (normalizedBlowupProperties Λ hFN) (localSeminormProperties Λ)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem extendByClosureIsCoherent : ExtendByClosureIsCoherent Λ := extendByClosureIsCoherent_of_axioms Λ (specAxioms Λ) (torusGradingAxioms Λ) (normalVarietyAxioms Λ)

omit [IsLocalRing Λ] in
theorem normalizedBlowupOfNormalizedBlowup (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizedBlowupOfNormalizedBlowup Λ :=
  normalizedBlowupOfNormalizedBlowup_of_axioms Λ (specAxioms Λ) (normalVarietyAxioms Λ) (idealSheafAxioms Λ) (integralClosureAxioms Λ) (normalizedBlowupProperties Λ hFN) (normalizedBlowupUniversalProperties Λ hFN) (extendByClosureIsCoherent Λ)

omit [IsLocalRing Λ] in
theorem blowupModelProperties (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : BlowupModelProperties Λ :=
  blowupModelProperties_of_specAxioms Λ (specAxioms Λ) (normalVarietyAxioms Λ) (idealSheafAxioms Λ) (integralClosureAxioms Λ) (integralClosureIdealIsHomogeneous Λ hFN) (valuativeCriterion Λ) (normalizedBlowupProperties Λ hFN)
    (normalizedBlowupUniversalProperties Λ hFN) (localSeminormProperties Λ) (extendByClosureIsCoherent Λ) (normalizedBlowupOfNormalizedBlowup Λ hFN)

omit [IsLocalRing Λ] in
theorem pullbackToOpenIsAdmissibleIdeal (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : PullbackToOpenIsAdmissibleIdeal Λ := (blowupModelProperties Λ hFN).pullbackIdealQuasiCoherent

omit [IsLocalRing Λ] in
theorem normalizedBlowupIsNormalVariety (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : NormalizedBlowupIsNormalVariety Λ := (normalizedBlowupUniversalProperties Λ hFN).normalizedBlowup_isNormalVariety

omit [IsLocalRing Λ] in
theorem spaceIsBlowupModel (hFN : Desingularization.LogResolution.ExistenceOfResolution.CohenRingPBasis.FiniteNormalization Λ) : SpaceIsBlowupModel Λ :=
  spaceIsBlowupModel_of_normalizedBlowup (normalizedBlowupIsNormalVariety Λ hFN)

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem openSubspaceIsNormalVariety : OpenSubspaceIsNormalVariety Λ := (normalVarietyAxioms Λ).openVar

omit [IsLocalRing Λ] [IsDomain Λ] in
theorem isRegularLocalRingOfSnc : IsRegularLocalRingOfSnc Λ := Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.MonomialPowerIdeal.isRegularLocalRingOfSnc Λ

end Desingularization.LogResolution.ExistenceOfResolution.ToricExtension.NormalizedBlowupHypotheses.NormalVarietyAxioms
