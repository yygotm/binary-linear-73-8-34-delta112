import Delta112.L21Small
import Delta112.L22Shift

namespace Binary73.Delta112.L27
open L14 L20 L21 L22
abbrev Row := J × List J
def axes (r : Row) := r.2.map Fin.val
def vertex (r : Row) := top (axes r) r.1
def prior (r : Row) := other (axes r) r.1

def covers (k : Nat) : List Row → List J → Bool
  | [], s => (List.finRange 64).all (fun z => s.contains z)
  | r :: rs, s => decide (r.2.length = k) &&
      (prior r).all (fun z => s.contains z) && covers k rs (vertex r :: s)

def consistent (k : Nat) (rs : List Row) (g : J → ℤ) : Bool :=
  rs.all fun r => decide (diff (axes r) g r.1 % (2:ℤ)^k = 0)

theorem reconstruct (P : Finset J) (k : Nat) (rs : List Row) (s : List J)
    (g : J → ℤ) (hc : covers k rs s = true)
    (hg : consistent k rs g = true)
    (hs : ∀ z ∈ s, (2:ℤ)^k ∣ spec P z.val - g z) :
    ∀ z : J, (2:ℤ)^k ∣ spec P z.val - g z := by
  induction rs generalizing s with
  | nil =>
    intro z
    apply hs
    have he := List.all_eq_true.mp hc z (by simp)
    simpa using he
  | cons r rs ih =>
    simp only [covers, Bool.and_eq_true, decide_eq_true_eq] at hc
    unfold consistent at hg
    rw [List.all_cons, Bool.and_eq_true] at hg
    refine ih (vertex r :: s) hc.2 hg.2 ?_
    intro z hz
    rcases List.mem_cons.mp hz with e | e
    · subst z
      have hd : (axes r).length = k := by simp [axes, hc.1.1]
      have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
        obtain ⟨v, _, rfl⟩ := List.mem_map.mp ha
        exact shift_law v
      have hp := cube P (axes r) hl r.1
      rw [hd] at hp
      have hm := Int.dvd_of_emod_eq_zero (of_decide_eq_true hg.1)
      apply last_known _ (fun x => spec P x.val) g (axes r) r.1 _ (dvd_sub hp hm)
      intro y hy
      apply hs
      simpa using List.all_eq_true.mp hc.1.2 y hy
    · exact hs _ e

#print axioms reconstruct
end Binary73.Delta112.L27
