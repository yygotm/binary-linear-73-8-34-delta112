import Delta112.L21Faces
import Delta112.L20Bit1
import Delta112.L20Bit2
import Delta112.L20Bit4
import Delta112.L20Bit8
import Delta112.L20Bit16
import Delta112.L20Bit32
namespace Binary73.Delta112.L21
open L14 L20
set_option maxRecDepth 4096
set_option maxHeartbeats 2000000

theorem layout3 : Layout 3 := by unfold Layout; decide +kernel
theorem layout4 : Layout 4 := by unfold Layout; decide +kernel

theorem laws (z : J) (a : Nat) (ha : a ∈ dirs z) : Law a := by
  have h := (List.mem_filter.mp ha).1
  simp only [List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact bit1
  · exact bit2
  · exact bit4
  · exact bit8
  · exact bit16
  · exact bit32

def small (k : Nat) := Finset.univ.filter fun z : J => (dirs z).length < k
theorem counts : (small 3).card = 22 ∧ (small 4).card = 42 := by decide +kernel

theorem spec_determined {k : Nat} (hk : k = 3 ∨ k = 4) (P : Finset J)
    (g : J → ℤ)
    (cg : ∀ z, k ≤ (dirs z).length → (2 : ℤ)^k ∣ diff (dirs z) g 0)
    (ha : ∀ z ∈ small k, (2 : ℤ)^k ∣ spec P z.val - g z) :
    ∀ z : J, (2 : ℤ)^k ∣ spec P z.val - g z := by
  have hl : Layout k := by rcases hk with rfl | rfl; exact layout3; exact layout4
  apply determines k hl (fun z => spec P z.val) g _ cg
  · exact fun z hz => ha z (Finset.mem_filter.mpr ⟨Finset.mem_univ _,hz⟩)
  · intro z hz
    exact dvd_trans (pow_dvd_pow (2 : ℤ) hz) (cube P (dirs z) (laws z) 0)

#print axioms spec_determined
#print axioms counts
end Binary73.Delta112.L21
