import Delta112.Statements
import Delta112.Support66
import Delta112.Support68
import Delta112.Example

namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical

/-- Combined restriction from the four large-support exclusions. -/
theorem support_range (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ∈ ({54,56,58,60,62,64} : Finset ℕ) := by
  obtain ⟨_,hdim,hR,_,_⟩ := foundation C hr he hδ
  let n := (Intrinsic.support (R C)).card
  have upper : n ≤ 73 := by simpa [n] using Finset.card_le_univ (Intrinsic.support (R C))
  have weightSum : ∑ r ∈ radicalNonzero C, wt r.val.val = 2*n := by
    have h := Finset.sum_congr (s₁ := radicalNonzero C) rfl (fun r _ => block_card_add_weight r)
    rw [Finset.sum_add_distrib,block_sum hdim,Finset.sum_const,nsmul_eq_mul,
      card_radicalNonzero hdim] at h
    unfold n
    omega
  have hdiv : 4 ∣ 2*n := by
    rw [← weightSum]
    exact Finset.dvd_sum fun r _ => by
      have := (q_eq_zero_iff he r.val).mp (hR r)
      omega
  obtain ⟨r,_,hmin,hmax,_⟩ := largest_block_arithmetic hdim he hR hd
  have h72 := support_ne_72 C hr he hf hd hδ
  have h70 := support_ne_70 C hr he hf hd hδ
  have h68 := support_ne_68 C hr he hf hd hδ
  have h66 := support_ne_66 C hr he hf hd hδ
  simp only [Finset.mem_insert,Finset.mem_singleton]
  omega

#print axioms foundation
#print axioms Example.code_hypotheses
#print axioms support_ne_72
#print axioms support_ne_70
#print axioms support_ne_68
#print axioms support_ne_66
#print axioms support_range
end Binary73.Delta112
