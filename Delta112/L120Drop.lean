import Delta112.L106Check
namespace Binary73.Delta112.L120
open L14 L20 L22 L27 L77
def wrong (t : Nat) (r : Row) :=
  decide (r.2.length = 3 ∧ diff (axes r) (valAt t) r.1 % 8 ≠ 0)
theorem drop8 {P : Finset J} {t : Nat} (ha : Agree P 8 (valAt t)) (r : Row)
    (hb : wrong t r = true) : False := by
  have eq (ds : List Nat) (z : J) :
      8 ∣ diff ds (fun a => spec P a.val) z - diff ds (valAt t) z := by
    induction ds generalizing z with
    | nil => exact ha z
    | cons a ds ih =>
      simp only [diff]
      rw [sub_sub_sub_comm]
      exact dvd_sub (ih _) (ih _)
  obtain ⟨hlen,bad⟩ := of_decide_eq_true hb
  have hl (a : Nat) (h : a ∈ axes r) : Law a := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp h
    exact shift_law v
  have hp := L20.cube P (axes r) hl r.1
  rw [show (axes r).length = 3 by simp [axes,hlen]] at hp
  norm_num at hp
  have := eq (axes r) r.1
  omega
#print axioms drop8
end Binary73.Delta112.L120