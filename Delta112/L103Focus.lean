import Delta112.L102Both
namespace Binary73.Delta112.L103
open L14 L20 L22 L27 L75 L77 L78 L85 L102
set_option maxHeartbeats 5000000
set_option maxRecDepth 16384

def solid (a : Nat) (xs : List Nat) (z : J) :=
  decide (z = 0 ∨ atK a z = 0) ||
  (decide (atK a z = 2) && xs.all (fun s => decide (8 ∣ valAt s z - 4)))
def gap (a : Nat) (xs : List Nat) (r : Row) :=
  decide (r.2.length = 4) && marks (solid a xs) (axes r) r.1 &&
  decide (diff (axes r) (target 60 a) r.1 % 16 ≠ 0)
theorem local16 {a s t : Nat} {P T W : Finset J} (h : Inner 60 (atK a) P T W)
    {xs : List Nat} (hs : s ∈ xs) (ht : t ∈ xs)
    (hp : Agree P 8 (valAt s)) (hq : Agree T 8 (valAt t))
    (z : J) (hz : solid a xs z) : 16 ∣ total P T W z - target 60 a z := by
  by_cases e : z = 0
  · subst z
    simp only [total,Fin.val_zero,L77.origin,target,ite_true]
    have := h.size.sum
    omega
  simp only [solid,Bool.or_eq_true,Bool.and_eq_true,decide_eq_true_eq] at hz
  have hj := h.joint z e
  simp only [total,target,e,↓reduceIte]
  rcases hz with (hh|h0)|⟨h2,hx⟩
  · contradiction
  · obtain ⟨x,y,v,w,hx,hy,hv,hw,he,ha,hb,hc⟩ := hj
    omega
  · have hb := of_decide_eq_true (List.all_eq_true.mp hx s hs)
    have hc := of_decide_eq_true (List.all_eq_true.mp hx t ht)
    have h1 := hp z
    have h3 := hq z
    rcases parity hj (by omega) (by omega) (by omega) with hd|hd
    · exact hd
    · have := abs_nonneg (spec P z.val)
      omega

theorem exclude {a : Nat} {p : Plan} {ls : List Entry} {xs : List Nat}
    (hl : leaves a 20 p ls xs) (r : Row) (ok : gap a xs r) : Case20 a := by
  intro P T W h hp ht
  obtain ⟨s,hs,hp'⟩ := L85.select hl hp (fromBound (fun z hz => (h.joint z hz).bounds.2.1))
  obtain ⟨t,ht,hq'⟩ := L85.select hl ht (fromBound (fun z hz => (h.joint z hz).bounds.2.2.1))
  simp only [gap,Bool.and_eq_true,decide_eq_true_eq] at ok
  have hd := eq_diff _ (total P T W) (target 60 a) (local16 h hs ht hp' hq') (axes r) r.1 ok.1.2
  have hc := total_cube P T W r ok.1.1
  apply ok.2
  omega
#print axioms exclude
end Binary73.Delta112.L103
