import Delta112.L13Core

namespace Binary73.Delta112.L14
open L12 L13

abbrev J := Fin 64
def sign (z : Nat) (p : J) : ℤ :=
  if wt6 (z &&& p.val) % 2 = 0 then 1 else -1

def spec (P : Finset J) (z : Nat) : ℤ := ∑ p ∈ P, sign z p

def Admissible (ell bits : Nat) (P : Finset J) : Prop :=
  ∀ z : Nat, 0 < z → z < 64 → |spec P z| ≤ 2 * bound66 ell bits z

def hist (P : Finset J) (π : J → I) (x : I) : ℤ :=
  ∑ p ∈ P, if π p = x then 1 else 0

theorem hist_total (P : Finset J) (π : J → I) :
    (∑ x, hist P π x) = (P.card : ℤ) := by
  unfold hist
  rw [Finset.sum_comm]
  simp

structure Projection (d : I → Nat) (π : J → I) : Prop where
  valid : ∀ h : I, h ≠ 0 → 0 < d h ∧ d h < 64
  dual : ∀ h : I, ∀ p : J, chi h (π p) = sign (d h) p

theorem restrict_spec {d : I → Nat} {π : J → I} (hp : Projection d π)
    (P : Finset J) (h : I) : walsh (hist P π) h = spec P (d h) := by
  unfold walsh hist spec
  simp only [Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro p _
  simp [mul_ite, hp.dual]

theorem lift_exclusion {ell bits : Nat} {d : I → Nat} {π : J → I}
    (hp : Projection d π)
    (cell : ∀ c : I → ℤ, ((∑ x, c x) = 22 ∨ (∑ x, c x) = 26) →
      (∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * bound66 ell bits (d h)) → False)
    (P : Finset J) (hn : P.card = 22 ∨ P.card = 26) (ha : Admissible ell bits P) :
    False := by
  apply cell (hist P π)
  · rw [hist_total]
    omega
  · intro h hh
    rw [restrict_spec hp]
    exact ha _ (hp.valid h hh).1 (hp.valid h hh).2

#print axioms lift_exclusion
end Binary73.Delta112.L14
