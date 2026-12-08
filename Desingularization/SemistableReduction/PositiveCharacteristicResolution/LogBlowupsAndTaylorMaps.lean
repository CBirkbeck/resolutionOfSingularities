import Desingularization.LocalUniformization.PerfectBaseField
import Desingularization.SemistableReduction.GoodOpenLoci.GoodOpenTorus
import Desingularization.SemistableReduction.GoodOpenLoci.TaylorCoeffMonomial
import Desingularization.SemistableReduction.LogChartAlgebra.SubalgebraSpectrum
import Desingularization.SemistableReduction.LogChartAlgebra.BlowupCompositionStability
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizedBlowupComposition
import Desingularization.SemistableReduction.LogChartAlgebra.UnitFace
import Desingularization.SemistableReduction.LogChartAlgebra.FaceGeneralization
import Desingularization.SemistableReduction.LogChartAlgebra.LogCoordinatesOfTaylorMap
import Desingularization.SemistableReduction.LogChartAlgebra.LogChartTranscendenceDegree
import Desingularization.SemistableReduction.LogChartAlgebra.SaturatedExtension
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorMapExistsUnique
import Desingularization.SemistableReduction.LogChartAlgebra.ClosureExtension
import Desingularization.SemistableReduction.LogChartAlgebra.ToricResolutionProperties
import Desingularization.SemistableReduction.LogChartAlgebra.DimensionFormula
import Desingularization.SemistableReduction.LogChartAlgebra.DimensionFormulaAtPoint
import Desingularization.SemistableReduction.LogChartAlgebra.MonomialUnitExponentZero
import Desingularization.SemistableReduction.LogChartAlgebra.FaceComplementPrime
import Desingularization.SemistableReduction.LogChartAlgebra.LogChartNearPoint
import Desingularization.SemistableReduction.LogChartAlgebra.EtaleOverMonomialSubalgebra
import Desingularization.SemistableReduction.LogChartAlgebra.SeparatingTranscendenceBasis
import Desingularization.SemistableReduction.LogChartAlgebra.OpennessOfSncLocus
import Desingularization.SemistableReduction.LogChartAlgebra.GradingProperties
import Desingularization.SemistableReduction.LogChartAlgebra.LogChartLocalStructure
import Desingularization.SemistableReduction.LogChartAlgebra.LogCharts
import Desingularization.SemistableReduction.LogChartAlgebra.IntegralClosure
import Desingularization.SemistableReduction.LogChartAlgebra.IntegralClosureInvariance
import Desingularization.SemistableReduction.LogChartAlgebra.CoherentIdeals
import Desingularization.SemistableReduction.LogChartAlgebra.LogChartMaximalIdealSpan
import Desingularization.SemistableReduction.LogChartAlgebra.LogChartResidueFieldSeparable
import Desingularization.SemistableReduction.LogChartAlgebra.JacobianCoordinates
import Desingularization.SemistableReduction.LogChartAlgebra.KrullDomain
import Desingularization.SemistableReduction.LogChartAlgebra.TubeTopology
import Desingularization.SemistableReduction.LogChartAlgebra.GradingTranscendenceDegree
import Desingularization.SemistableReduction.LogChartAlgebra.IdealNormEquality
import Desingularization.SemistableReduction.LogChartAlgebra.LogBlowupPointReparametrization
import Desingularization.SemistableReduction.LogChartAlgebra.LogBlowupLocalProperties
import Desingularization.SemistableReduction.LogChartAlgebra.MonomialDivisorUnitTimesMonomial
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorStableIdealMonomial
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorCoeffIdealMonomial
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorMonomialDivisor
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizedBlowupModels
import Desingularization.SemistableReduction.LogChartAlgebra.ModelCoherentIdeals
import Desingularization.SemistableReduction.LogChartAlgebra.MonoidMonomials
import Desingularization.SemistableReduction.LogChartAlgebra.MonomialIdealBoundsTaylor
import Desingularization.SemistableReduction.LogChartAlgebra.NormalIntersectionHeightOne
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizedBlowupChartDescription
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizedBlowup
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizedBlowupVariety
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizationFinite
import Desingularization.SemistableReduction.LogChartAlgebra.NormalizationInvariant
import Desingularization.SemistableReduction.LogChartAlgebra.SaturatedMonoidAlgebraNormal
import Desingularization.SemistableReduction.LogChartAlgebra.SeminormPoints
import Desingularization.SemistableReduction.LogChartAlgebra.GaussNormValuationBound
import Desingularization.SemistableReduction.LogChartAlgebra.TubePointSeparation
import Desingularization.SemistableReduction.LogChartAlgebra.StrictNormalCrossingsIffMonoidFree
import Desingularization.SemistableReduction.LogChartAlgebra.NoFreeParametersOnStratum
import Desingularization.CommutativeAlgebra.NonzeroBoxPoint
import Desingularization.CommutativeAlgebra.StarSubdivisionIndex
import Desingularization.SemistableReduction.LogChartAlgebra.MinimalNonSimplicialSubdivision
import Desingularization.SemistableReduction.LogChartAlgebra.MultiplicityLowering
import Desingularization.SemistableReduction.LogChartAlgebra.ToricResolutionGlobal
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorMapUniqueness
import Desingularization.SemistableReduction.LogChartAlgebra.TaylorMapAtPoint
import Desingularization.SemistableReduction.LogChartAlgebra.TorusAction
import Desingularization.SemistableReduction.LogChartAlgebra.EtaleOfFormallyUnramified
import Desingularization.SemistableReduction.LogChartAlgebra.ValuativeCriterion
import Desingularization.SemistableReduction.LogChartAlgebra.NormalVariety
import Desingularization.SemistableReduction.LogChartAlgebra.VarietyFiniteCovers
import Desingularization.SemistableReduction.SeriesFamilies.BirationalChartCarrier
import Desingularization.SemistableReduction.SeriesFamilies.CarrierBaseChange
import Desingularization.SemistableReduction.SeriesFamilies.BallCarrier
import Desingularization.SemistableReduction.SeriesFamilies.BallFamilyHasseNorm
import Desingularization.SemistableReduction.SeriesFamilies.BallFamilyExtension
import Desingularization.SemistableReduction.SeriesFamilies.TaylorBall
import Desingularization.SemistableReduction.SeriesFamilies.BallFamily
import Desingularization.SemistableReduction.SeriesFamilies.TorusPresentationChains
import Desingularization.SemistableReduction.SeriesFamilies.TranslationBallCommutes
import Desingularization.SemistableReduction.SeriesFamilies.WallDescent
import Desingularization.SemistableReduction.SeriesFamilies.MuPowerGrading
import Desingularization.SemistableReduction.SeriesFamilies.MuInvariantChartDescent
import Desingularization.SemistableReduction.SeriesFamilies.InvariantOpenWall
import Desingularization.SemistableReduction.SeriesFamilies.PrincipalWallIdeals
import Desingularization.SemistableReduction.SeriesFamilies.StableIdealNorm
import Desingularization.SemistableReduction.SeriesFamilies.StrictlyStableIdealExtension
import Desingularization.SemistableReduction.SeriesFamilies.DenominatorsAlongUnitSection
import Desingularization.SemistableReduction.SeriesFamilies.GaussPointUniqueness
import Desingularization.SemistableReduction.SeriesFamilies.GaussPointSeparation
import Desingularization.SemistableReduction.SeriesFamilies.GaussPointGenerization
import Desingularization.SemistableReduction.SeriesFamilies.GaussNormProperties
import Desingularization.SemistableReduction.SeriesFamilies.GenericTranslateDescent
import Desingularization.SemistableReduction.SeriesFamilies.HomogeneousLogCoordinates
import Desingularization.SemistableReduction.SeriesFamilies.InducedPresentation
import Desingularization.SemistableReduction.SeriesFamilies.MonomialPartUnitMembership
import Desingularization.SemistableReduction.SeriesFamilies.CodimZeroDetection
import Desingularization.SemistableReduction.SeriesFamilies.CodimDimensionRankBound
import Desingularization.SemistableReduction.SeriesFamilies.CodimConditionsOfUniqueGaussPoint
import Desingularization.SemistableReduction.SeriesFamilies.TaylorCodimConditions
import Desingularization.SemistableReduction.SeriesFamilies.ResolutionCodimCondition
import Desingularization.SemistableReduction.SeriesFamilies.BallCodimOfGaussPoint
import Desingularization.SemistableReduction.SeriesFamilies.CodimAtPointOfGaussNorm
import Desingularization.SemistableReduction.SeriesFamilies.MonomialMaximalIdealCodimZero
import Desingularization.SemistableReduction.SeriesFamilies.MonomialIntegralClosure
import Desingularization.SemistableReduction.SeriesFamilies.CoeffPreservation
import Desingularization.SemistableReduction.SeriesFamilies.EquivariantChainLift
import Desingularization.SemistableReduction.SeriesFamilies.MonomialIdealStability
import Desingularization.SemistableReduction.SeriesFamilies.IdealOperationStability
import Desingularization.SemistableReduction.SeriesFamilies.GoodLocusInvariance
import Desingularization.SemistableReduction.SeriesFamilies.BlowupChainLift
import Desingularization.SemistableReduction.SeriesFamilies.UnramifiedOverMonoidAlgebra
import Desingularization.SemistableReduction.SeriesFamilies.CubePointOverUniquePoint
import Desingularization.SemistableReduction.SeriesFamilies.CubeChartsOverPrincipal
import Desingularization.SemistableReduction.SeriesFamilies.CubeExistence
import Desingularization.SemistableReduction.SeriesFamilies.CubeBlowupOverBlowup
import Desingularization.SemistableReduction.SeriesFamilies.CubeFramePullback
import Desingularization.SemistableReduction.SeriesFamilies.RestrictedFrame
import Desingularization.SemistableReduction.SeriesFamilies.LogCoordinatesResidueParameter
import Desingularization.SemistableReduction.SeriesFamilies.RestrictionUnitCondition
import Desingularization.SemistableReduction.SeriesFamilies.RestrictionToClosure
import Desingularization.SemistableReduction.SeriesFamilies.CoeffSpan
import Desingularization.SemistableReduction.SeriesFamilies.DeformationExtension
import Desingularization.SemistableReduction.SeriesFamilies.StableIdealSheaf
import Desingularization.SemistableReduction.SeriesFamilies.LogSubmersiveTaylor
import Desingularization.SemistableReduction.SeriesFamilies.LogSubmersiveJacobian
import Desingularization.SemistableReduction.SeriesFamilies.TorusChartUnramified
import Desingularization.SemistableReduction.SeriesFamilies.TorificationData
import Desingularization.SemistableReduction.SeriesFamilies.TorusPresentations
import Desingularization.SemistableReduction.SeriesFamilies.TorificationLattice
import Desingularization.SemistableReduction.SeriesFamilies.CubeTorusBalls
import Desingularization.SemistableReduction.SeriesFamilies.TorificationBlowupGood
import Desingularization.SemistableReduction.SeriesFamilies.TorificationBlowupWall
import Desingularization.SemistableReduction.SncBlowups.StableSingularLocusIdeal
import Desingularization.SemistableReduction.SncBlowups.BlowupIdentification
import Desingularization.SemistableReduction.SncBlowups.ChartBlowupSnc
import Desingularization.SemistableReduction.SncBlowups.ChartsOfGaussPointPrincipalization
import Desingularization.SemistableReduction.SncBlowups.ChartsOfGaussPointSupport
import Desingularization.SemistableReduction.SncBlowups.InvariantOpenClosureStable
import Desingularization.SemistableReduction.SncBlowups.ConsequencesOfCut
import Desingularization.SemistableReduction.SncBlowups.DeltaIdealGeneratedByMinors
import Desingularization.SemistableReduction.SncBlowups.ConormalGeneratorOfDeltaPrincipal
import Desingularization.SemistableReduction.SncBlowups.StableSncModel
import Desingularization.SemistableReduction.SncBlowups.GaussPointClosure
import Desingularization.SemistableReduction.SncBlowups.LocalGenerationOfIntegralClosure
import Desingularization.SemistableReduction.SncBlowups.JacobianCriterionIffCut
import Desingularization.SemistableReduction.SncBlowups.JacobianFailureLocusStable
import Desingularization.SemistableReduction.SncBlowups.StableIdealSncNearClosure
import Desingularization.SemistableReduction.SncBlowups.LocalizationPreserves
import Desingularization.SemistableReduction.SncBlowups.ChartBlowupGeneratesClosureIdeal
import Desingularization.SemistableReduction.SncBlowups.GoodSncLociIdeals
import Desingularization.SemistableReduction.SncBlowups.LogResolutionGoodLocus
import Desingularization.SemistableReduction.SncBlowups.PrincipalizingBlowupGoodLocus
import Desingularization.SemistableReduction.SncBlowups.ModelAsFrame
import Desingularization.SemistableReduction.SncBlowups.MonomialIdealProperties
import Desingularization.SemistableReduction.SncBlowups.NormalizedBlowupChart
import Desingularization.SemistableReduction.SncBlowups.NormalizedClosurePerfectField
import Desingularization.SemistableReduction.SncBlowups.StableIdealsRestrictPullBack
import Desingularization.SemistableReduction.SncBlowups.ResolutionFrameOfCutStratum
import Desingularization.SemistableReduction.SncBlowups.PrincipalizationCalculus
import Desingularization.SemistableReduction.SncBlowups.RestrictionNearLocus
import Desingularization.SemistableReduction.SncBlowups.SncLogCoordinatesOfNormal
import Desingularization.SemistableReduction.SncBlowups.SncLogCoordinatesFromResidue
import Desingularization.SemistableReduction.SncBlowups.SncLogCoordinatesNormal
import Desingularization.SemistableReduction.SncBlowups.StrictStability
import Desingularization.SemistableReduction.SncBlowups.StratumClosure
import Desingularization.SemistableReduction.SncBlowups.BoundaryStrata
import Desingularization.SemistableReduction.SncBlowups.RefinementOfSmallerCodim
import Desingularization.SemistableReduction.SncBlowups.SncBlowupAboveStrata
import Desingularization.SemistableReduction.SncBlowups.SncBlowupNextStratum
import Desingularization.SemistableReduction.SncBlowups.StratumSncTrace
import Desingularization.SemistableReduction.SncBlowups.UnitRadiusSncOfLocalization
import Desingularization.SemistableReduction.Patching.NormalizedBlowupIntegrallyClosed
import Desingularization.SemistableReduction.LocalDominatingModels.LocalRefinementOfInputs
import Desingularization.SemistableReduction.LocalDominatingModels.ExistenceOfLocalizations
import Desingularization.SemistableReduction.LocalDominatingModels.LocalizationProperties
import Desingularization.SemistableReduction.LocalDominatingModels.Reparametrization
namespace Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions
universe u
variable (k : Type u) [Field k] [Desingularization.PerfectBaseField k] (p : ℕ) [Fact p.Prime] [CharP k p] (n : ℕ)
  (hE : Desingularization.SemistableReduction.HasMonomialChartUniformizationOfTrdegLE k n)
include k p n hE
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem normalizationFinite : Desingularization.SemistableReduction.BirationalAlgebra.NormalizationFinite k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalizationFinite k
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem saturatedMonoidAlgebraIsNormal : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.SaturatedMonoidAlgebraIsNormal k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.saturatedMonoidAlgebraIsNormal k
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem dimensionFormula : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.DimensionFormula k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.dimensionFormula k
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem existsJacobianCoordinatesAtPolynomialPrime : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.ExistsJacobianCoordinatesAtPolynomialPrime k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.existsJacobianCoordinatesAtPolynomialPrime_of_dimensionFormula k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.dimensionFormula k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem torusActsByAutomorphisms : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.TorusActsByAutomorphisms k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.torusActsByAutomorphisms_of_infinite_perfect k
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem normalEqInfLocalizationsHeightOne : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.NormalEqInfLocalizationsHeightOne.{u} := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.normalEqInfLocalizationsHeightOne
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem starSubdivisionFiniteIndexIff : Desingularization.CommutativeAlgebraAndCones.RationalCones.StarSubdivisionFiniteIndexIff := by
  exact Desingularization.CommutativeAlgebraAndCones.RationalCones.starSubdivisionFiniteIndexIff
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem starSubdivisionIndexLt : Desingularization.CommutativeAlgebraAndCones.RationalCones.StarSubdivisionIndexLt := by
  exact Desingularization.CommutativeAlgebraAndCones.RationalCones.starSubdivisionIndexLt
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem trdegResidueEqEffPlusRank : Desingularization.SemistableReduction.BallPresentations.TrdegResidueEqEffPlusRank k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.trdegResidue_eq_eff_add_rank k
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem etaleOfFormallyUnramifiedOverNormalDomain : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.EtaleOfFormallyUnramifiedOverNormalDomain.{u} := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.etaleOfFormallyUnramifiedOverNormalDomain
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem chartSpectrum_properties : Desingularization.SemistableReduction.BirationalAlgebra.SubalgebraSpectrumProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.subalgebraSpectrumProperties k
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem logChartMaximalIdealSpan : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.LogChartMaximalIdealSpan k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logChartMaximalIdealSpan_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem existsNonzeroBoxPoint : Desingularization.CommutativeAlgebraAndCones.RationalCones.ExistsNonzeroBoxPoint := by
  exact Desingularization.CommutativeAlgebraAndCones.RationalCones.existsNonzeroBoxPoint
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem integralClosure_properties : Desingularization.SemistableReduction.BirationalAlgebra.IntegralClosureProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.integralClosureProperties_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem logChartTrdegEq : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.LogChartTrdegEq k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.logChartTrdegEq_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem logChartResidueFieldSeparable : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.LogChartResidueFieldSeparable k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logChartResidueFieldSeparable_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem gaussNormProperties : Desingularization.SemistableReduction.BallFamilies.GaussNormProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.gaussNormProperties k
omit [Fact (Nat.Prime p)] [CharP k p] [Desingularization.PerfectBaseField k] p hE n in
theorem existsLogCoordinatesWithResidueParameter : Desingularization.SemistableReduction.BallFamilies.ExistsLogCoordinatesWithResidueParameter k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsLogCoordinatesWithResidueParameter k
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem inducedPresentationProperties : Desingularization.SemistableReduction.BallFamilies.ResidueMapInducedPresentationProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.inducedPresentationProperties k
omit hE n [Field k] [Desingularization.PerfectBaseField k] [CharP k p] k [Fact p.Prime] p in
theorem torificationLatticeSplits : Desingularization.SemistableReduction.BallFamilies.TorificationLatticeSplits := by
  exact Desingularization.SemistableReduction.BallFamilies.torificationLatticeSplits
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem cubeTorusCompatible : Desingularization.SemistableReduction.BallFamilies.CubeTorusCompatible k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubeTorusCompatible_of_perfectBaseField k
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem muInvariantChartDescends : Desingularization.SemistableReduction.BallFamilies.MuInvariantChartDescends k := by
  exact Desingularization.SemistableReduction.BallFamilies.muInvariantChartDescends k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem wallIdealsPrincipal : Desingularization.SemistableReduction.BallFamilies.WallIdealsPrincipal k := by
  exact Desingularization.SemistableReduction.BallFamilies.wallIdealsPrincipal k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] [Desingularization.PerfectBaseField k] p hE n in
theorem existsMuPowerGrading : Desingularization.SemistableReduction.BallFamilies.ExistsMuPowerGrading k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsMuPowerGrading k
omit [Fact (Nat.Prime p)] [CharP k p] [Desingularization.PerfectBaseField k] p hE n in
theorem coeffSpanProperties : Desingularization.SemistableReduction.BallFamilies.CoeffSpanProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.coeffSpanProperties k
omit [Fact (Nat.Prime p)] [CharP k p] [Desingularization.PerfectBaseField k] p hE n in
theorem deformationExtensionProperties : Desingularization.SemistableReduction.BallFamilies.DeformationExtensionProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.deformationExtensionProperties_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem reparametrizationGaussNorm : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.ReparametrizationGaussNorm k := by
  exact Desingularization.SemistableReduction.Cubes.reparametrizationGaussNorm_of_gaussNormProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedBlowupIntegrallyClosed : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.NormalizedBlowupIntegrallyClosed k := by
  exact Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.normalizedBlowupIntegrallyClosed
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem chartBlowupGeneratesClosureIdeal : Desingularization.SemistableReduction.SingularLocusIdeals.ChartBlowupGeneratesClosureIdeal k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.chartBlowupGeneratesClosureIdeal
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem conormalGenOfDeltaPrincipal : Desingularization.SemistableReduction.SingularLocusIdeals.ConormalGenOfDeltaPrincipal k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.conormalGenOfDeltaPrincipal
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem normalizedBlowupChartEqAdjoinPow : Desingularization.SemistableReduction.SingularLocusIdeals.NormalizedBlowupChartEqAdjoinPow k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.normalizedBlowupChartEqAdjoinPow
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem blowupIdentification : Desingularization.SemistableReduction.SingularLocusIdeals.BlowupIdentification k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.blowupIdentification
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem sncLogCoordIsNormal : Desingularization.SemistableReduction.SingularLocusIdeals.SncLogCoordIsNormal k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.sncLogCoordIsNormal_of_perfectBaseField k
omit hE n [CharP k p] p in
theorem etaleOverMonomialSubalgebra : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.EtaleLogCharts.EtaleOverMonomialSubalgebra k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.EtaleLogCharts.etaleOverMonomialSubalgebra_of_saturatedIsNormal k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.etaleOfFormallyUnramifiedOverNormalDomain)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.saturatedMonoidAlgebraIsNormal k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem logChartTaylorExistsUnique : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogChartTaylorExistsUnique k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logChartTaylorExistsUnique_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem logChartSaturatedExtension : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogChartSaturatedExtension k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logChartSaturatedExtension_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem valuativeCriterion : Desingularization.SemistableReduction.BirationalAlgebra.ValuativeCriterion k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.valuativeCriterion k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem krullProperty : Desingularization.SemistableReduction.BirationalAlgebra.KrullProperty k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.krullProperty_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem dimensionFormulaAtPoint : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.DimensionFormulaAtPoint k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.dimensionFormulaAtPoint k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.dimensionFormula k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem logChartPointHasLogCoord : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogChartPointHasLogCoord k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordinates.logChartPointHasLogCoord_of_taylorExistsUnique
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTrdegEq k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartMaximalIdealSpan k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartResidueFieldSeparable k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsJacobianCoordinatesAtPolynomialPrime k n)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem monoidMonomialsAreMonomial : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.MonoidMonomialsAreMonomial k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.monoidMonomialsAreMonomial_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem logChartFaceGeneralization : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogChartFaceGeneralization k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logChartFaceGeneralization k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p n hE in
theorem valuationPoint_properties : Desingularization.SemistableReduction.BirationalAlgebra.SeminormPointProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.seminormPointProperties_of_integralClosureProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem isVariety_of_isOpen : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.IsVarietyOfIsOpen k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalVarietyProperties.isVarietyOfIsOpen
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem unitMonomialExponentMemUnitFaceGroup : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.UnitMonomialExponentMemUnitFaceGroup k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.unitMonomialExponentMemUnitFaceGroup k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit hE n [CharP k p] p in
theorem taylorPreservesMonomialDivisor : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.TaylorPreservesMonomialDivisor k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.taylorPreservesMonomialDivisor_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalEqInfLocalizationsHeightOne)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem invSpaceInter : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.InvSpaceInter k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.GradingProperties.invSpaceInter
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE n in
theorem gradingProperties : Desingularization.SemistableReduction.BirationalAlgebra.GradingProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.gradingProperties_of_subalgebraSpectrumProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem coeffPreservationProperties : Desingularization.SemistableReduction.BallFamilies.CoeffPreservationProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.coeffPreservationProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.krullProperty k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizationInvariant : Desingularization.SemistableReduction.BirationalAlgebra.NormalizationInvariant k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalizationInvariant.normalizationInvariant_of_normalizationFinite
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit [CharP k p] p hE in
theorem unramifiedOverMonoidAlgebraGood : Desingularization.SemistableReduction.BallFamilies.UnramifiedOverMonoidAlgebraGood k := by
  exact Desingularization.SemistableReduction.BallFamilies.unramifiedOverMonoidAlgebraGood k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.saturatedMonoidAlgebraIsNormal k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.etaleOfFormallyUnramifiedOverNormalDomain)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n [Desingularization.PerfectBaseField k] in
theorem denominatorsAlongUnitSection : Desingularization.SemistableReduction.BallFamilies.DenominatorsAlongUnitSection k := by
  exact Desingularization.SemistableReduction.BallFamilies.denominatorsAlongUnitSection_of_deformationExtension k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE n [Desingularization.PerfectBaseField k] in
theorem translationBallCommutes : Desingularization.SemistableReduction.BallFamilies.TranslationBallCommutes k := by
  exact Desingularization.SemistableReduction.BallFamilies.translationBallCommutes_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit hE p in
theorem existsLogChartNearPoint : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.ExistsLogChartNearPoint k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.existsLogChartNearPoint_of_etaleOverMonomialSubalgebra k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.dimensionFormula k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.etaleOverMonomialSubalgebra k)
omit hE p in
theorem monomialUnitExponentZero : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.MonomialUnitExponentZero k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.monomialUnitExponentZero_of_existsLogChartNearPoint k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
omit hE p in
theorem radicalOfFaceComplementIsPrime : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.RadicalOfFaceComplementIsPrime k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.radicalOfFaceComplementIsPrime_of_logChartFace k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartFaceGeneralization k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem varietyProperties : Desingularization.SemistableReduction.BirationalAlgebra.NormalVarietyProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalVarietyProperties_of_gradingProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
omit hE p in
theorem existsUniqueTaylorMapAtPoint : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.ExistsUniqueTaylorMapAtPoint k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.existsUniqueTaylorMapAtPoint_of_logChart k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem idealSheaf_properties : Desingularization.SemistableReduction.BirationalAlgebra.CoherentIdealProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.coherentIdealProperties_of_normalVarietyProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit hE p in
theorem taylorMapUniqueUpToReparametrization : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.TaylorMapUniqueUpToReparametrization k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.taylorMapUniqueUpToReparametrization k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit hE p in
theorem logCoordSeparatingTranscendenceBasis : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogCoordSeparatingTranscendenceBasis k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logCoordSeparatingTranscendenceBasis_of_logChart k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem closureExtensionProperties : Desingularization.SemistableReduction.BirationalAlgebra.ClosureExtensionProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.closureExtensionProperties_of_gradingProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] [Desingularization.PerfectBaseField k] p hE in
theorem hasTorusPresentations : Desingularization.SemistableReduction.BallFamilies.HasTorusPresentations k := by
  exact Desingularization.SemistableReduction.BallFamilies.hasTorusPresentations k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubePointLiesOverUniquePoint : Desingularization.SemistableReduction.BallFamilies.CubePointLiesOverUniquePoint k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubePointLiesOverUniquePoint_of_variety k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem goodDescendsFromGenericTranslate : Desingularization.SemistableReduction.BallFamilies.GoodDescendsFromGenericTranslate k := by
  exact Desingularization.SemistableReduction.BallFamilies.goodDescendsFromGenericTranslate_of_infinitePerfect k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubeChartsOverPrincipalChart : Desingularization.SemistableReduction.BallFamilies.CubeChartsOverPrincipalChart k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubeChartsOverPrincipalChart_of_normalizationInvariant k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
omit hE p in
theorem logSubmersiveOfIsUnitLogJacobian : Desingularization.SemistableReduction.BallFamilies.LogSubmersiveOfIsUnitLogJacobian k := by
  exact Desingularization.SemistableReduction.BallFamilies.LogSubmersiveTaylorSubstitution.logSubmersiveOfIsUnitLogJacobian_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubePullbackIdeals : Desingularization.SemistableReduction.BallFamilies.CubePullbackIdeals k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubePullbackIdeals_of_cubeChartsOverPrincipalChart k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubePointLiesOverUniquePoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeChartsOverPrincipalChart k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
omit hE n [Desingularization.PerfectBaseField k] [CharP k p] p in
theorem carrierOfBirationalCharts : Desingularization.SemistableReduction.BallFamilies.CarrierOfBirationalCharts k := by
  exact Desingularization.SemistableReduction.BallFamilies.carrierOfBirationalCharts_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.etaleOfFormallyUnramifiedOverNormalDomain)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.denominatorsAlongUnitSection k)
omit hE n p in
theorem carrierOfBall : Desingularization.SemistableReduction.BallFamilies.CarrierOfBall k := by
  exact Desingularization.SemistableReduction.BallFamilies.carrierOfBall_of_carrierOfBirationalCharts k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierOfBirationalCharts k)
omit hE p in
theorem quotientUnramifiedOverMonomials : Desingularization.SemistableReduction.BallFamilies.QuotientUnramifiedOverMonomials k := by
  exact Desingularization.SemistableReduction.BallFamilies.quotientUnramifiedOverMonomials_of_existsLogChartNearPoint k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.muInvariantChartDescends k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.torificationLatticeSplits)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem existsHomogeneousLogCoord : Desingularization.SemistableReduction.BallFamilies.ExistsHomogeneousLogCoord k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsHomogeneousLogCoord_of_torusPresentations k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedClosureProperties : Desingularization.SemistableReduction.SingularLocusIdeals.NormalizedClosureProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.NormalizedClosureProperties.normalizedClosureProperties_of_perfectBaseField
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedBlowup_basic_properties : Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupChartDescription k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalizedBlowupChartDescription_of_normalizationFinite k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedBlowupProperties : Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalizedBlowupProperties_of_seminormPointProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem integralClosureEqOfNormEq : Desingularization.SemistableReduction.BallPresentations.IntegralClosureEqOfNormEq k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.integralClosureEqOfNormEq k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuativeCriterion k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
omit hE p in
theorem taylorStableIdealMonomial : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.TaylorStableIdealMonomial k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.taylorStableIdealMonomial k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedBlowupComp : Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupComp k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalizedBlowupComp k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
omit [Desingularization.PerfectBaseField k] [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem exists_pow_ideal_le : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.ExistsPowIdealLe k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupModelProperties.existsPowIdealLe_of_coherentIdealProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem pullback_isQuasiCoherent : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.PullbackIsQuasiCoherent k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupModelProperties.pullbackIsQuasiCoherent_of_normalizedBlowupProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem closureExtendsIdeal : Desingularization.SemistableReduction.BallPresentations.ClosureExtendsIdeal k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupModelProperties.closureExtendsIdeal_of_closureExtensionProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem integralClosureInvariant : Desingularization.SemistableReduction.BirationalAlgebra.IntegralClosureInvariant k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.integralClosureInvariant_of_normalizedBlowupChartDescription k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
omit p hE in
theorem logBlowupPointReparametrization : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.LogBlowupPointReparametrization k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logBlowupPointReparametrization k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem normalizedBlowupIsVariety : Desingularization.SemistableReduction.BallPresentations.NormalizedBlowupIsVariety k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupProperties.normalizedBlowupIsVariety
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubeBlowupLiesOverBlowup : Desingularization.SemistableReduction.BallFamilies.CubeBlowupLiesOverBlowup k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubeBlowupLiesOverBlowup_of_infinite_perfect k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubePointLiesOverUniquePoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeChartsOverPrincipalChart k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubePullbackIdeals k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
omit hE p in
theorem logSubmersiveTaylorSubstitution : Desingularization.SemistableReduction.BallFamilies.LogSubmersiveTaylorSubstitution k := by
  exact Desingularization.SemistableReduction.BallFamilies.LogSubmersiveTaylorSubstitution.logSubmersiveTaylorSubstitution_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.translationBallCommutes k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorStableIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit hE p in
theorem carrierBaseChange : Desingularization.SemistableReduction.BallFamilies.CarrierBaseChange k := by
  exact Desingularization.SemistableReduction.BallFamilies.carrierBaseChange_of_carrierOfBirationalCharts k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierOfBirationalCharts k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem wallIsInvariantOpen : Desingularization.SemistableReduction.BallFamilies.WallIsInvariantOpen k := by
  exact Desingularization.SemistableReduction.BallFamilies.wallIsInvariantOpen k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem isModel_self : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.IsModelSelf k := by
  exact Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.isModelSelf_of_normalizedBlowupIsVariety
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem exists_mem_ideal_valuation_pos : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.ExistsMemIdealValuationPos k := by
  exact Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.existsMemIdealValuationPos_of_normalizedBlowupIsVariety
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem deltaIdealStableGeneratedByMinors : Desingularization.SemistableReduction.SingularLocusIdeals.DeltaIdealStableGeneratedByMinors k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.deltaIdealStableGeneratedByMinors
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem birationalModel_properties : Desingularization.SemistableReduction.BirationalAlgebra.NormalizedBlowupModelProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.normalizedBlowupModelProperties_of_normalizedBlowupComp k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosureInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuativeCriterion k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupComp k n)
omit hE p in
theorem monomialDivisorUnitTimesMonomial : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.MonomialDivisorUnitTimesMonomial k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.monomialDivisorUnitTimesMonomial k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorStableIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
omit p hE in
theorem monomialIdealBoundsTaylor : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.MonomialIdealBoundsTaylor k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.monomialIdealBoundsTaylor_of_taylorPreservesMonomialDivisor k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
omit p hE in
theorem valuation_le_of_gaussNorm_taylorCoeff_le : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.ValuationLeOfGaussNormTaylorCoeffLe k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.valuationLeOfGaussNormTaylorCoeffLe k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
omit hE p in
theorem sncIffMonoidFree : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.SncIffMonoidFree k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.sncIffMonoidFree k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialUnitExponentZero k n)
omit hE p in
theorem nonUnitMonomialsInRadical : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.StratumMonomials.NonUnitMonomialsInRadical k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.StratumMonomials.nonUnitMonomialsInRadical_of_unitTimesMonomial k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
omit hE p in
theorem noFreeParametersOnStratum : Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.NoFreeParametersOnStratum k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.StratumMonomials.noFreeParametersOnStratum_of_nonUnitMonomials k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.nonUnitMonomialsInRadical k n)
omit p hE in
theorem logBlowupLocalProperties : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.LogBlowupLocalProperties k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.LogCharts.logBlowupLocalProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupPointReparametrization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorMapUniqueUpToReparametrization k n)
omit hE p in
theorem goodLocusIsOpen : Desingularization.SemistableReduction.BallPresentations.GoodLocusIsOpen k :=
  Desingularization.SemistableReduction.OneParameterFlows.GoodOpenLocus.goodOpen_of_torusSeries k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncIffMonoidFree k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.unitMonomialExponentMemUnitFaceGroup k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem tubePointsSeparatedByIdealNorms : Desingularization.SemistableReduction.BirationalAlgebra.TubePointsSeparatedByIdealNorms k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.tubePointsSeparatedByIdealNorms k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
omit hE p in
theorem taylorBallProperties : Desingularization.SemistableReduction.BallFamilies.LogChartBallPresentationProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.taylorBall_of_logChartTaylor k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
omit hE p in
theorem existsTorificationData : Desingularization.SemistableReduction.BallFamilies.ExistsTorificationData k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsTorificationData_of_existsHomogeneousLogCoord k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.muInvariantChartDescends k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsHomogeneousLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogCoordinatesWithResidueParameter k)
omit hE p in
theorem ballsPreservePoints : Desingularization.SemistableReduction.BallFamilies.BallsPreservePoints k := by
  exact Desingularization.SemistableReduction.BallFamilies.ballsPreservePoints_of_taylorBallProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuativeCriterion k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem familyChainProperties : Desingularization.SemistableReduction.BallFamilies.PresentationChainWordProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.presentationChainWordProperties_of_torusPresentations k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit p hE in
theorem cube_preserves_good : Desingularization.SemistableReduction.Cubes.CubePreservesGood k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubePreservesGood_of_taylorBall k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
omit p hE in
theorem exists_cube : Desingularization.SemistableReduction.Cubes.ExistsCube k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsCube_of_chartAndSeriesTheories k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierBaseChange k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveOfIsUnitLogJacobian k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit hE p in
theorem torificationBlowupPreservesGood : Desingularization.SemistableReduction.BallFamilies.TorificationBlowupPreservesGood k := by
  exact Desingularization.SemistableReduction.BallFamilies.torificationBlowupPreservesGood k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.unramifiedOverMonoidAlgebraGood k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.muInvariantChartDescends k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.torificationLatticeSplits)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsTorificationData k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.quotientUnramifiedOverMonomials k n)
omit hE p in
theorem sncLogCoordProperties : Desingularization.SemistableReduction.SingularLocusIdeals.SncLogCoordProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.sncLogCoordProperties_of_isNormal
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordIsNormal k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.dimensionFormulaAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
omit hE p in
theorem stratumSncForTrace : Desingularization.SemistableReduction.SingularLocusIdeals.StratumSncForTrace k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.stratumSncForTrace_of_sncLogCoordProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
omit hE p in
theorem jacobianCriterionIffCut : Desingularization.SemistableReduction.SingularLocusIdeals.JacobianCriterionIffCut k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.jacobianCriterionIffCut_of_dimensionFormula
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.dimensionFormula k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem blowupCompositionStable : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.BlowupCompositionStable k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.blowupCompositionStable k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupComp k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
omit hE p in
theorem localToricStructure : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.LocalToricStructure k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.ToricProperties.localToricStructure k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.noFreeParametersOnStratum k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.radicalOfFaceComplementIsPrime k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.unitMonomialExponentMemUnitFaceGroup k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncIffMonoidFree k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupPointReparametrization k n)
omit hE p in
theorem logBlowupTransitive : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.LogBlowupTransitive k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.ToricProperties.logBlowupTransitive k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorStableIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
omit hE p in
theorem starSubdivisionCharts : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.StarSubdivisionCharts k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.ToricProperties.starSubdivisionCharts k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.noFreeParametersOnStratum k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.radicalOfFaceComplementIsPrime k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.unitMonomialExponentMemUnitFaceGroup k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncIffMonoidFree k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupPointReparametrization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem tubeTopology : Desingularization.SemistableReduction.BirationalAlgebra.TubeTopology k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.tubeTopology_of_tubePointsSeparated k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.tubePointsSeparatedByIdealNorms k n)
omit p hE in
theorem taylorCoeffIdealMonomial : Desingularization.SemistableReduction.BallPresentations.TaylorCoeffIdealMonomial k :=
  Desingularization.SemistableReduction.OneParameterFlows.TaylorCoeffMonomiality.taylorCoeffIdealMonomial_of_hasTorusPresentations k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorStableIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorMapUniqueUpToReparametrization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupPointReparametrization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit hE p in
theorem starSubdivisionRemovesMinimalNonSimplicial : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.StarSubdivisionRemovesMinimalNonSimplicial k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.starSubdivisionRemovesMinimalNonSimplicial k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localToricStructure k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionCharts k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionFiniteIndexIff)
omit hE p in
theorem starSubdivisionLowersMultiplicity : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.StarSubdivisionLowersMultiplicity k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.starSubdivisionLowersMultiplicity k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localToricStructure k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionCharts k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsNonzeroBoxPoint)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionIndexLt)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem isStableUnderIdealOps : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.IsStableUnderIdealOps k := by
  exact Desingularization.SemistableReduction.BallFamilies.BlowupLifts.isStableUnderIdealOps k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem monomialIdealStrictlyStable : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.MonomialIdealStrictlyStable k := by
  exact Desingularization.SemistableReduction.BallFamilies.BlowupLifts.monomialIdealStrictlyStable k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit p hE in
theorem chainLiftsToEquivariant : Desingularization.SemistableReduction.BallFamilies.ChainLiftsToEquivariant k := by
  exact Desingularization.SemistableReduction.BallFamilies.chainLiftsToEquivariant k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierBaseChange k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveOfIsUnitLogJacobian k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem stabilityProperties : Desingularization.SemistableReduction.BallFamilies.StableIdealSheafProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.stableIdealSheafProperties_of_closureExtension k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem gaussPointProperties : Desingularization.SemistableReduction.BallFamilies.GaussPointGenerizationProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.gaussPointGenerizationProperties_of_goodDescends k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.krullProperty k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
omit hE p in
theorem torificationBlowupPreservesGoodOnWall : Desingularization.SemistableReduction.BallFamilies.TorificationBlowupPreservesGoodOnWall k := by
  exact Desingularization.SemistableReduction.BallFamilies.torificationBlowupPreservesGoodOnWall k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsMuPowerGrading k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.wallIdealsPrincipal k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.wallIsInvariantOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.torificationBlowupPreservesGood k n)
omit p hE in
theorem maximalIdealMonomialOfCodZero : Desingularization.SemistableReduction.BallFamilies.MaximalIdealMonomialOfCodZero k := by
  exact Desingularization.SemistableReduction.BallFamilies.maximalIdealMonomialOfCodZero k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
omit p hE in
theorem chainLiftsToBlowupOpen : Desingularization.SemistableReduction.BallFamilies.ChainLiftsToBlowupOpen k := by
  exact Desingularization.SemistableReduction.BallFamilies.BlowupLifts.chainLiftsToBlowupOpen k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorCoeffIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToEquivariant k n)
omit p hE in
theorem chainLiftsToBlowup : Desingularization.SemistableReduction.BallPresentations.ChainLiftsToBlowup k := by
  exact Desingularization.SemistableReduction.BallFamilies.BlowupLifts.chainLiftsToBlowup k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToBlowupOpen k n)
omit p hE in
theorem extendStrictlyStableIdeal : Desingularization.SemistableReduction.BallFamilies.ExtendStrictlyStableIdeal k := by
  exact Desingularization.SemistableReduction.BallFamilies.ExtendStrictlyStableIdeal.extendStrictlyStableIdeal_of_closureExtensionProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToBlowupOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.blowupCompositionStable k n)
omit hE p in
theorem consequencesOfCut : Desingularization.SemistableReduction.SingularLocusIdeals.ConsequencesOfCut k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.consequencesOfCut_of_sncLogCoordProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
omit hE p in
theorem existsSncLogCoordOfResidue : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsSncLogCoordOfResidue k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsSncLogCoordOfResidue_of_sncLogCoordProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
omit hE p in
theorem restrictionGoodNearLocus : Desingularization.SemistableReduction.SingularLocusIdeals.RestrictionGoodNearLocus k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.restrictionGoodNearLocus
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stratumSncForTrace k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
omit hE p in
theorem toricResolution : Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.toricResolution_of_starSubdivision k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localToricStructure k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionRemovesMinimalNonSimplicial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.starSubdivisionLowersMultiplicity k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupTransitive k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
omit hE p in
theorem toricResolution_global : Desingularization.SemistableReduction.BallPresentations.ToricResolution k := by
  exact Desingularization.SemistableReduction.BirationalAlgebra.ToricResolution.globalToricResolution_of_toricResolution k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.toricResolution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit p hE in
theorem goodLocusInvariant : Desingularization.SemistableReduction.BallFamilies.GoodLocusInvariant k := by
  exact Desingularization.SemistableReduction.BallFamilies.BlowupLifts.goodLocusInvariant k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
omit p hE in
theorem existsStableIdealNormEq : Desingularization.SemistableReduction.BallFamilies.ExistsStableIdealNormEq k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsStableIdealNormEq_of_extendStrictlyStableIdeal k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorMapUniqueUpToReparametrization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem codAtOfCodimLE : Desingularization.SemistableReduction.BallFamilies.CodAtOfCodimLE k := by
  exact Desingularization.SemistableReduction.BallFamilies.codAtOfCodimLE_of_gaussNormProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem gaussPointUnique : Desingularization.SemistableReduction.BallPresentations.GaussPointUnique k := by
  exact Desingularization.SemistableReduction.BallFamilies.gaussPointUnique_of_gaussNormProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
omit hE p in
theorem restrictionPreservesUnitCondition : Desingularization.SemistableReduction.BallFamilies.RestrictionPreservesUnitCondition k := by
  exact Desingularization.SemistableReduction.BallFamilies.restrictionPreservesUnitCondition k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveOfIsUnitLogJacobian k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.inducedPresentationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stratumSncForTrace k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
omit p hE in
theorem codimLEOfRestriction : Desingularization.SemistableReduction.BallFamilies.CodimLEOfRestriction k := by
  exact Desingularization.SemistableReduction.BallFamilies.resolutionCodimCondition_of_gaussPointUnique k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem codimLEOfDominatingModel : Desingularization.SemistableReduction.BallFamilies.CodimLEOfDominatingModel k := by
  exact Desingularization.SemistableReduction.BallFamilies.liftCodimCondition_of_gaussPointUnique k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubeCodimLE : Desingularization.SemistableReduction.BallFamilies.CubeCodimLE k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubeCodimCondition_of_gaussPointUnique k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem cubeProperties : Desingularization.SemistableReduction.Cubes.CubeProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.cubeProperties_of_gaussNormProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeCodimLE k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem codim_le_dim_add_rank : Desingularization.SemistableReduction.Cubes.CodimLeDimAddRank k := by
  exact Desingularization.SemistableReduction.BallFamilies.codimLeDimAddRank_of_trdegResidueEqEffPlusRank k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.trdegResidueEqEffPlusRank k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
omit p hE in
theorem oneMemOfOneMemMonomialPart : Desingularization.SemistableReduction.BallFamilies.OneMemOfOneMemMonomialPart k := by
  exact Desingularization.SemistableReduction.BallFamilies.oneMemOfOneMemMonomialPart_of_coeffSpanProperties k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codAtOfCodimLE k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.maximalIdealMonomialOfCodZero k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit p hE in
theorem existsBallFamily : Desingularization.SemistableReduction.BallFamilies.ExistsBallFamily k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsBallFamily_of_taylorBall k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierOfBall k)
omit p hE in
theorem ballFamily_hasseNorm_le : Desingularization.SemistableReduction.Cubes.BallFamilyHasseNormLE k := by
  exact Desingularization.SemistableReduction.BallFamilies.ballFamilyHasseNormLE k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n)
omit p hE in
theorem codimLEBlowupAndUnitIdeal : Desingularization.SemistableReduction.BallPresentations.CodimLEBlowupAndUnitIdeal k := by
  exact Desingularization.SemistableReduction.BallFamilies.taylorCodimCondition_of_gaussPointUnique k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
omit hE p in
theorem existsRestrictedFrame : Desingularization.SemistableReduction.BallFamilies.ExistsRestrictedFrame k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsRestrictedFrame k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
omit p hE in
theorem goodSncLociStableIdeals : Desingularization.SemistableReduction.SingularLocusIdeals.GoodSncLociStableIdeals k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.goodSncLociStableIdeals
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusInvariant k n)
omit hE p in
theorem existsChartBlowupSnc : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsChartBlowupSnc k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsChartBlowupSnc
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartBlowupGeneratesClosureIdeal k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsSncLogCoordOfResidue k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupChartEqAdjoinPow k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.blowupIdentification k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.conormalGenOfDeltaPrincipal k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
omit p hE in
theorem resolutionFrameOfCutStratum : Desingularization.SemistableReduction.SingularLocusIdeals.ResolutionFrameOfCutStratum k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.resolutionFrameOfCutStratum
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.trdegResidueEqEffPlusRank k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codimLEOfRestriction k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit p hE in
theorem familyResults : Desingularization.SemistableReduction.Cubes.FamilyResults k :=
  ⟨(Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToEquivariant k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToBlowupOpen k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusInvariant k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsHomogeneousLogCoord k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)⟩
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem stableIdealClosureProperties : Desingularization.SemistableReduction.BallPresentations.StableIdealClosureProperties k := by
  exact Desingularization.SemistableReduction.BallFamilies.GaussCenters.stableIdealClosureProperties_of_theories k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosureEqOfNormEq k n)
omit p hE in
theorem exists_ballFamily_extension : Desingularization.SemistableReduction.Cubes.ExistsBallFamilyExtension k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsBallFamilyExtension k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.translationBallCommutes k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveOfIsUnitLogJacobian k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeTorusCompatible k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.ballsPreservePoints k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsBallFamily k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n)
omit p hE in
theorem exists_wallTorification : Desingularization.SemistableReduction.Cubes.ExistsWallTorification k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsWallTorification k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.torificationBlowupPreservesGoodOnWall k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
omit p hE in
theorem exists_wallQuotient : Desingularization.SemistableReduction.Cubes.ExistsWallQuotient k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsWallQuotient k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationFinite k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizationInvariant k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n)
omit hE p in
theorem existsRestrictionToClosure : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsRestrictionToClosure k := by
  exact Desingularization.SemistableReduction.BallFamilies.existsRestrictionToClosure k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.carrierBaseChange k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.inducedPresentationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsRestrictedFrame k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.restrictionPreservesUnitCondition k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
omit hE p in
theorem sncOfFiniteCoverBlowup : Desingularization.SemistableReduction.SingularLocusIdeals.SncOfFiniteCoverBlowup k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.localGeneration_of_integralClosure
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsChartBlowupSnc k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem strictlyStableProperties : Desingularization.SemistableReduction.SingularLocusIdeals.StrictlyStableProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.strictlyStableProperties_of_stableIdealClosureProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stableIdealClosureProperties k n)
omit p hE in
theorem resolutionHypotheses_of_logRegularChartProperties : Desingularization.SemistableReduction.GermFamilies.ResolutionHypotheses.Hypotheses k :=
  ⟨(Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtendsIdeal k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorCoeffIdealMonomial k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stableIdealClosureProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToBlowup k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIntegrallyClosed k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isVariety_of_isOpen k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.invSpaceInter k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isModel_self k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupLocalProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealBoundsTaylor k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuation_le_of_gaussNorm_taylorCoeff_le k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealStrictlyStable k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.blowupCompositionStable k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_pow_ideal_le k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_mem_ideal_valuation_pos k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.pullback_isQuasiCoherent k n)⟩
omit p hE in
theorem existsLogResolutionGoodLocus : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsLogResolutionGoodLocus k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsLogResolutionGoodLocus
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.toricResolution_global k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
omit [Fact (Nat.Prime p)] [CharP k p] p hE in
theorem stableIdealsRestrictAndPullBack : Desingularization.SemistableReduction.SingularLocusIdeals.StableIdealsRestrictAndPullBack k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.stableIdealsRestrictAndPullBack
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit p hE in
theorem monomialIdealProperties : Desingularization.SemistableReduction.SingularLocusIdeals.MonomialIdealProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.monomialIdealProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
omit p hE in
theorem existsBlowupPrincipalizesGoodLocus : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsBlowupPrincipalizesGoodLocus k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsBlowupPrincipalizesGoodLocus
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n)
omit p hE in
theorem stratumClosureProperties : Desingularization.SemistableReduction.SingularLocusIdeals.StratumClosureProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.stratumClosureProperties_of_strictlyStableProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
omit p hE in
theorem boundaryStrataProperties : Desingularization.SemistableReduction.SingularLocusIdeals.BoundaryStrataProperties k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.boundaryStrataProperties_of_krullProperty
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.krullProperty k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
omit p hE in
theorem principalizationCalculus : Desingularization.SemistableReduction.SingularLocusIdeals.PrincipalizationCalculus k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.principalizationCalculus
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n)
omit p hE in
theorem standingHypotheses : Desingularization.SemistableReduction.Cubes.LocalAlgebraInputs k :=
  ⟨(Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosureInvariant k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuativeCriterion k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.closureExtensionProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.krullProperty k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.tubeTopology k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.trdegResidueEqEffPlusRank k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogChartNearPoint k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartPointHasLogCoord k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartSaturatedExtension k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logChartTaylorExistsUnique k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorPreservesMonomialDivisor k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.torusActsByAutomorphisms k),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.reparametrizationGaussNorm k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logCoordSeparatingTranscendenceBasis k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorStableIdealMonomial k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codimLEBlowupAndUnitIdeal k n)⟩
omit p hE in
theorem exists_localization : Desingularization.SemistableReduction.Cubes.ExistsLocalization k := by
  exact Desingularization.SemistableReduction.Cubes.existsLocalization
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.standingHypotheses k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyResults k n)
omit p hE in
theorem localizationProperties : Desingularization.SemistableReduction.Cubes.LocalizationProperties k := by
  exact Desingularization.SemistableReduction.Cubes.localizationProperties_of_familyResults
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.standingHypotheses k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyResults k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codimLEOfDominatingModel k n)
omit p hE in
theorem modelAsFrame : Desingularization.SemistableReduction.SingularLocusIdeals.ModelAsFrame k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.modelAsFrame
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
omit p hE in
theorem localizationPreserves : Desingularization.SemistableReduction.SingularLocusIdeals.LocalizationPreserves k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.localizationPreserves
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
omit p hE in
theorem existsStableSncModel : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsStableSncModel k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsStableSncModel_of_existsLogResolutionGoodLocus
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionHypotheses_of_logRegularChartProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.principalizationCalculus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsBlowupPrincipalizesGoodLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogResolutionGoodLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosureEqOfNormEq k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
omit p hE in
theorem unitRadiusSncOfLocalization : Desingularization.SemistableReduction.SingularLocusIdeals.UnitRadiusSncOfLocalization k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.unitRadiusSncOfLocalization_of_existsLocalization
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_localization k n)
omit p hE in
theorem invariantOpenClosureStable : Desingularization.SemistableReduction.SingularLocusIdeals.InvariantOpenClosureStable k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.invariantOpenClosureStable_of_localizationProperties
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stableIdealClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
omit p hE in
theorem monomialMemIntegralClosure : Desingularization.SemistableReduction.BallFamilies.MonomialMemIntegralClosure k := by
  exact Desingularization.SemistableReduction.BallFamilies.monomialMemIntegralClosure k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.oneMemOfOneMemMonomialPart k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_localization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isModel_self k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialDivisorUnitTimesMonomial k n)
omit p hE in
theorem ballFamily_codim_le : Desingularization.SemistableReduction.Cubes.BallFamilyCodimLE k := by
  exact Desingularization.SemistableReduction.BallFamilies.ballCodimCondition_of_gaussPointUnique k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyChainProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffSpanProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodDescendsFromGenericTranslate k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.coeffPreservationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussPointUnique k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monoidMonomialsAreMonomial k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupIsVariety k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsUniqueTaylorMapAtPoint k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deformationExtensionProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logSubmersiveTaylorSubstitution k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.hasTorusPresentations k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorBallProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuativeCriterion k n)
omit p hE in
theorem detects_of_codim_zero : Desingularization.SemistableReduction.Cubes.DetectsOfCodimZero k := by
  exact Desingularization.SemistableReduction.BallFamilies.detectsOfCodimZero_of_monomialMemIntegralClosure k
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialMemIntegralClosure k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.extendStrictlyStableIdeal k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chainLiftsToBlowupOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stabilityProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.logBlowupLocalProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodLocusIsOpen k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.taylorCoeffIdealMonomial k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealBoundsTaylor k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gaussNormProperties k n)
omit p hE in
theorem existsStableIdealSncNearClosure : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsStableIdealSncNearClosure k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsStableIdealSncNearClosure
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsRestrictionToClosure k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.resolutionFrameOfCutStratum k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stableIdealsRestrictAndPullBack k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.deltaIdealStableGeneratedByMinors k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsStableSncModel k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.restrictionGoodNearLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncOfFiniteCoverBlowup k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.consequencesOfCut k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealProperties k n)
omit p hE in
theorem semistableReductionInputs : Desingularization.SemistableReduction.Cubes.SemistableReductionInputs k :=
  ⟨(Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.standingHypotheses k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.familyResults k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_cube k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeProperties k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cube_preserves_good k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_wallTorification k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_wallQuotient k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.detects_of_codim_zero k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_ballFamily_extension k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.ballFamily_codim_le k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.ballFamily_hasseNorm_le k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsStableIdealNormEq k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codimLEOfDominatingModel k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubePullbackIdeals k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.cubeBlowupLiesOverBlowup k n),
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.codim_le_dim_add_rank k n)⟩
omit p hE in
theorem exists_blowup_snc_at_next_stratum : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsBlowupSncAtNextStratum k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsBlowupSncAtNextStratum_of_perfectBaseField
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.integralClosure_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.gradingProperties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.strictlyStableProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_localization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationPreserves k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.modelAsFrame k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.invariantOpenClosureStable k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.monomialIdealProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogResolutionGoodLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.unitRadiusSncOfLocalization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stratumClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsStableIdealSncNearClosure k n)
omit p hE in
theorem exists_blowup_snc_above_strata : Desingularization.SemistableReduction.SingularLocusIdeals.ExistsBlowupSncAboveStrata k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsBlowupSncAboveStrata
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_blowup_snc_at_next_stratum k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.boundaryStrataProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationPreserves k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.modelAsFrame k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_localization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.chartSpectrum_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
omit p hE in
theorem exists_refinement_of_smaller_codim : Desingularization.SemistableReduction.Cubes.ExistsRefinementOfSmallerCodim k := by
  exact Desingularization.SemistableReduction.SingularLocusIdeals.existsRefinementOfSmallerCodim
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_blowup_snc_above_strata k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsLogResolutionGoodLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.existsBlowupPrincipalizesGoodLocus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.principalizationCalculus k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.goodSncLociStableIdeals k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.boundaryStrataProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.stratumClosureProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.localizationPreserves k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.modelAsFrame k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.sncLogCoordProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.exists_localization k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.isStableUnderIdealOps k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.varietyProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.idealSheaf_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowup_basic_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.normalizedBlowupProperties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.valuationPoint_properties k)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.birationalModel_properties k n)
    (Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions.tubeTopology k n)
end Desingularization.SemistableReduction.LocalRefinement.LogRegularChartPropositions
