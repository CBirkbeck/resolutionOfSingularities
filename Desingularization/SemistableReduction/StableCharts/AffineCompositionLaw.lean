import Desingularization.MathlibCompat.PolynomialCoefficients
import Desingularization.SemistableReduction.StableCharts.SeparabilityOfDerivative
open IntermediateField
open scoped NNReal
universe u
namespace Desingularization.SemistableReduction.FormalFlows
namespace CompositionLaw
open Desingularization.SemistableReduction.LocalMonomialization Desingularization.SemistableReduction.FormalFlows.LawPowerSeries
variable {k : Type u} [Field k] {Ω : Type u} [NormedField Ω] [IsUltrametricDist Ω] [Algebra k Ω]
variable {K : IntermediateField k Ω}

omit [IsUltrametricDist Ω] in
theorem map_aeval_mem_powerSeriesCoeffsIn (U : Subalgebra k Ω) (τ : K →ₐ[k] PowerSeries K) {ι : Type*} (v : ι → K)
    (hv : ∀ i, τ (v i) ∈ powerSeriesCoeffsIn U) (p : MvPolynomial ι k) : τ (MvPolynomial.aeval v p) ∈ powerSeriesCoeffsIn U := by
  induction p using MvPolynomial.induction_on with
  | C c =>
    rw [MvPolynomial.aeval_C]
    intro e
    have := LawPowerSeries.powerSeriesCoeff_algebraMap τ e c
    simp only [powerSeriesCoeff] at this
    rw [this]; split_ifs
    · exact U.algebraMap_mem c
    · exact zero_mem _
  | add p q hp hq => rw [map_add, map_add]; exact add_mem hp hq
  | mul_X p i hp => rw [map_mul, map_mul, MvPolynomial.aeval_X]; exact mul_mem hp (hv i)

theorem single_zero_add_single_one_eq_iff (n e2 a b : ℕ) :
    (Finsupp.single (0 : Fin 2) n + Finsupp.single 1 e2 = Finsupp.single 0 a + Finsupp.single 1 b) ↔ n = a ∧ e2 = b := by
  constructor
  · intro h
    have h0 := DFunLike.congr_fun h 0
    have h1 := DFunLike.congr_fun h 1
    simp at h0 h1
    exact ⟨h0, h1⟩
  · rintro ⟨rfl, rfl⟩; rfl

omit [IsUltrametricDist Ω] in
theorem groupLawCoeff_zero (c : Ω) (n e2 : ℕ) : groupLawCoeff c 0 n e2 = if n = 0 ∧ e2 = 0 then 1 else 0 := by
  simp only [groupLawCoeff, pow_zero, MvPolynomial.coeff_one]
  have : (0 : Fin 2 →₀ ℕ) = Finsupp.single 0 0 + Finsupp.single 1 0 := by simp
  rw [this]
  by_cases h : n = 0 ∧ e2 = 0
  · rw [ite_eq_left ((single_zero_add_single_one_eq_iff _ _ _ _).2 ⟨h.1.symm, h.2.symm⟩), ite_eq_left h]
  · rw [ite_eq_right (fun h' => h (by have := (single_zero_add_single_one_eq_iff _ _ _ _).1 h'; omega)), ite_eq_right h]

omit [IsUltrametricDist Ω] in
theorem groupLawCoeff_one (c : Ω) (n e2 : ℕ) : groupLawCoeff c 1 n e2 =
    (if n = 1 ∧ e2 = 0 then 1 else 0) + (if n = 0 ∧ e2 = 1 then 1 else 0) + c * (if n = 1 ∧ e2 = 1 then 1 else 0) := by
  have hX0 : (MvPolynomial.X 0 : MvPolynomial (Fin 2) Ω) = MvPolynomial.monomial (Finsupp.single 0 1 + Finsupp.single 1 0) 1 := by
    simp [MvPolynomial.X]
  have hX1 : (MvPolynomial.X 1 : MvPolynomial (Fin 2) Ω) = MvPolynomial.monomial (Finsupp.single 0 0 + Finsupp.single 1 1) 1 := by
    simp [MvPolynomial.X]
  have hX01 : (MvPolynomial.X 0 * MvPolynomial.X 1 : MvPolynomial (Fin 2) Ω) =
      MvPolynomial.monomial (Finsupp.single 0 1 + Finsupp.single 1 1) 1 := by
    simp [MvPolynomial.X, MvPolynomial.monomial_mul_monomial]
  simp only [groupLawCoeff, pow_one, mul_assoc, MvPolynomial.coeff_add_apply, MvPolynomial.coeff_C_mul]
  rw [hX01, hX0, hX1]
  simp only [MvPolynomial.coeff_monomial, single_zero_add_single_one_eq_iff]
  congr 1
  · congr 1
    · by_cases h : n = 1 ∧ e2 = 0
      · rw [ite_eq_left ⟨h.1.symm, h.2.symm⟩, ite_eq_left h]
      · rw [ite_eq_right (fun h' => h ⟨h'.1.symm, h'.2.symm⟩), ite_eq_right h]
    · by_cases h : n = 0 ∧ e2 = 1
      · rw [ite_eq_left ⟨h.1.symm, h.2.symm⟩, ite_eq_left h]
      · rw [ite_eq_right (fun h' => h ⟨h'.1.symm, h'.2.symm⟩), ite_eq_right h]
  · by_cases h : n = 1 ∧ e2 = 1
    · rw [ite_eq_left ⟨h.1.symm, h.2.symm⟩, ite_eq_left h]
    · rw [ite_eq_right (fun h' => h ⟨h'.1.symm, h'.2.symm⟩), ite_eq_right h]

omit [IsUltrametricDist Ω] in
theorem coeff_C_add_C_mul_X (f ν : K) (n : ℕ) :
    PowerSeries.coeff n (PowerSeries.C f + PowerSeries.C ν * PowerSeries.X) =
      if n = 0 then f else if n = 1 then ν else 0 := by
  rcases n with _ | _ | n <;> simp [PowerSeries.coeff_C, PowerSeries.coeff_C_mul, PowerSeries.coeff_X]

omit [IsUltrametricDist Ω] in
theorem compositionLawAt_of_apply_eq_C_add_C_mul_X (τ : K →ₐ[k] PowerSeries K) (c f ν : K)
    (hf : τ f = PowerSeries.C f + PowerSeries.C ν * PowerSeries.X)
    (hν : τ ν = PowerSeries.C ν + PowerSeries.C (c * ν) * PowerSeries.X) : CompositionLawAt τ c f := by
  have cf : ∀ e, powerSeriesCoeff τ e f = if e = 0 then (f : Ω) else if e = 1 then (ν : Ω) else 0 := by
    intro e; simp only [powerSeriesCoeff, hf, coeff_C_add_C_mul_X]; split_ifs <;> rfl
  have cν : ∀ e, powerSeriesCoeff τ e ν = if e = 0 then (ν : Ω) else if e = 1 then (c : Ω) * ν else 0 := by
    intro e; simp only [powerSeriesCoeff, hν, coeff_C_add_C_mul_X]; split_ifs <;> simp
  intro n e2
  rw [Finset.sum_eq_add 0 1 zero_ne_one]
  · rw [cf, cf, ite_eq_left rfl, ite_eq_right one_ne_zero, ite_eq_left rfl, groupLawCoeff_zero, groupLawCoeff_one, hf, coeff_C_add_C_mul_X]
    rcases n with _ | _ | n
    · rw [ite_eq_left rfl, cf]
      rcases e2 with _ | _ | e2 <;> simp
    · have h1 : (if (0:ℕ) + 1 = 0 then f else if 0 + 1 = 1 then ν else 0) = ν := by simp
      rw [h1, cν]
      rcases e2 with _ | _ | e2 <;> simp [mul_comm]
    · rw [ite_eq_right (by omega), ite_eq_right (by omega)]
      simp [powerSeriesCoeff]
  · intro e _ he
    rw [cf, ite_eq_right he.1, ite_eq_right he.2, zero_mul]
  · intro h; exact absurd (Finset.mem_range.2 (by omega)) h
  · intro h
    have : n = 0 ∧ e2 = 0 := by rw [Finset.mem_range] at h; omega
    rw [this.1, this.2, groupLawCoeff_one]; simp

end CompositionLaw
end Desingularization.SemistableReduction.FormalFlows
