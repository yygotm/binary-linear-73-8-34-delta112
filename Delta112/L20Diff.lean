import Delta112.L14Core

namespace Binary73.Delta112.L20
open L14

def step (a : Nat) (x : J) : J := ⟨(x.val ^^^ a) % 64, Nat.mod_lt _ (by decide)⟩

def Law (a : Nat) : Prop :=
  ∀ x p : J, L14.sign (step a x).val p = L14.sign x.val p * L14.sign a p

def diff : List Nat → (J → ℤ) → J → ℤ
  | [], f, x => f x
  | a :: ds, f, x => diff ds f (step a x) - diff ds f x

theorem diff_atom (p : J) (ds : List Nat) (h : ∀ a ∈ ds, Law a) :
    ∃ k : ℤ, ∀ x : J, diff ds (fun z => L14.sign z.val p) x =
      2 ^ ds.length * (k * L14.sign x.val p) := by
  induction ds with
  | nil => exact ⟨1, by simp [diff]⟩
  | cons a ds ih =>
    obtain ⟨k, hk⟩ := ih (fun b hb => h b (by simp [hb]))
    obtain ⟨t, ht⟩ : ∃ t : ℤ, L14.sign a p - 1 = 2 * t := by
      unfold L14.sign
      split
      · exact ⟨0, by decide⟩
      · exact ⟨-1, by decide⟩
    refine ⟨k*t, fun x => ?_⟩
    rw [diff, hk, hk, h a (by simp) x p, List.length_cons, pow_succ]
    rw [show L14.sign a p = 2*t + 1 by omega]
    ring

theorem diff_spec (P : Finset J) (ds : List Nat) (x : J) :
    diff ds (fun z => spec P z.val) x =
      ∑ p ∈ P, diff ds (fun z => L14.sign z.val p) x := by
  induction ds generalizing x with
  | nil => rfl
  | cons a ds ih => simp only [diff, ih, Finset.sum_sub_distrib]

theorem cube (P : Finset J) (ds : List Nat) (h : ∀ a ∈ ds, Law a) (x : J) :
    (2 : ℤ)^ds.length ∣ diff ds (fun z => spec P z.val) x := by
  rw [diff_spec]
  apply Finset.dvd_sum
  intro p _
  obtain ⟨k,hk⟩ := diff_atom p ds h
  exact ⟨_, hk x⟩

#print axioms cube
end Binary73.Delta112.L20
