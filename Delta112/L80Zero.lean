import Delta112.L77Joint
namespace Binary73.Delta112.L80
open L14 L20 L21 L22 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

def zeroFace (a : Nat) (r : Row) : Bool :=
  decide (r.2.length = 3 ∧ vertex r = 0) &&
  (prior r).all (fun z => decide (z ≠ 0 ∧ atK a z = 0))

theorem divisible {a : Nat} (r : Row) (h : zeroFace a r = true)
    {P : Finset J} (ha : L77.Constraints 0 a P) : 8 ∣ P.card := by
  simp only [zeroFace,Bool.and_eq_true,decide_eq_true_eq] at h
  have hl (d : Nat) (hd : d ∈ axes r) : Law d := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp hd
    exact shift_law v
  have hp := L20.cube P (axes r) hl r.1
  rw [show (axes r).length = 3 by simp [axes,h.1.1]] at hp
  have iz (ds : List Nat) (x : J) : diff ds (fun _ => 0) x = 0 := by
    induction ds generalizing x with
    | nil => rfl
    | cons d ds ih => rw [L20.diff,ih,ih,sub_zero]
  have hx : (8:ℤ) ∣ spec P (vertex r).val - 0 := by
    apply last_known 8 (fun z => spec P z.val) (fun _ => 0) (axes r) r.1
    · intro z hz
      have he := of_decide_eq_true (List.all_eq_true.mp h.2 z hz)
      have hu : |spec P z.val| ≤ 2*atK a z :=
        ha.1 _ (Nat.pos_of_ne_zero (fun e => he.1 (Fin.ext e))) z.isLt
      rw [he.2,abs_le] at hu
      omega
    · rw [iz,sub_zero]
      exact hp
  rw [h.1.2,Fin.val_zero,L77.origin] at hx
  omega

def accepts (xs : List (Nat × Row)) := xs.all fun e => zeroFace e.1 e.2
theorem certified {xs : List (Nat × Row)} (ok : accepts xs = true)
    {a : Nat} (hm : a ∈ xs.map Prod.fst)
    {P : Finset J} (ha : L77.Constraints 0 a P) : 8 ∣ P.card := by
  obtain ⟨e,he,rfl⟩ := List.mem_map.mp hm
  exact divisible e.2 (List.all_eq_true.mp ok e he) ha

#print axioms certified
end Binary73.Delta112.L80
