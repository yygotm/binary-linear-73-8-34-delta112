import Delta112.L24Energy
namespace Binary73.Delta112.L25
open L14 L24

theorem energy (P : Finset J) (lo hi : J → ℤ)
    (hb : ∀ z : J, z ≠ 0 → lo z ≤ spec P z.val ^ 2 ∧ spec P z.val ^ 2 ≤ hi z) :
    (∑ z ∈ (Finset.univ.erase (0 : J)), lo z) ≤ (P.card : ℤ) * (64 - P.card) ∧
    (P.card : ℤ) * (64 - P.card) ≤ ∑ z ∈ (Finset.univ.erase (0 : J)), hi z := by
  have h0 : spec P 0 = P.card := by
    have hz : ∀ p : J, L14.sign 0 p = 1 := by decide +kernel
    simp [spec, hz]
  have ht := parseval64 P
  rw [← Finset.add_sum_erase _ _ (Finset.mem_univ (0 : J)), Fin.val_zero, h0] at ht
  have he : (P.card : ℤ) * (64 - P.card) =
      ∑ z ∈ (Finset.univ.erase (0 : J)), spec P z.val ^ 2 := by linarith
  rw [he]
  exact ⟨Finset.sum_le_sum (fun z hz => (hb z (Finset.mem_erase.mp hz).1).1),
    Finset.sum_le_sum (fun z hz => (hb z (Finset.mem_erase.mp hz).1).2)⟩
#print axioms energy
end Binary73.Delta112.L25
