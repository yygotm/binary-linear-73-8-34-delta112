import Delta112.L93Join
namespace Binary73.Delta112.L117
open L14 L75 L88 L89
set_option maxHeartbeats 4000000
set_option maxRecDepth 32768
abbrev Grid := List (List (List J))
def row (vs : Grid) (i : Nat) := vs[i / 80]?.getD []
def edge (xs : List J) (vs : Grid) (c : Cert) :=
  link xs (row vs c.1) (c.1 % 80,c.2)
theorem edge_ok {n xs vs c} (h : Reach n xs) (ok : edge xs vs c) :
    Stage n vs.flatten := by
  obtain ⟨ys,hy,hv⟩ := link_ok h ok
  refine ⟨ys,List.mem_flatten.mpr ⟨row vs c.1,?_,hy⟩,hv⟩
  by_cases hi : c.1 / 80 < vs.length
  · simp only [row,List.getElem?_eq_getElem hi,Option.getD_some]
    exact List.getElem_mem hi
  · simp [row,List.getElem?_eq_none (Nat.le_of_not_gt hi)] at hy
def budget (n : Nat) (xs ds : List J) :=
  decide (0 ∉ ds ∧ (∑ z ∈ ds.toFinset,
    ((5 : ℤ) - spec xs.toFinset z.val + (73 - (n : ℤ) - xs.toFinset.card))) <
    2 * (73 - (n : ℤ) - xs.toFinset.card))
def test (n : Nat) (xs ds : List J) (vs : Grid) (cs : List (J × Cert)) :=
  budget n xs ds && (List.finRange 64).all fun a =>
    a == 0 || xs.contains a || ds.any (fun z => decide (sign z.val a = 1)) ||
      cs.any fun c => a == c.1 && edge (a::xs) vs c.2

theorem focus {n xs ds vs cs} (ok : test n xs ds vs cs) (h : Reach n xs) :
    Stage n vs.flatten := by
  obtain ⟨U,hu,hs⟩ := h
  obtain ⟨f,hf,_⟩ := id hu
  obtain ⟨he,all⟩ := Bool.and_eq_true _ _ |>.mp ok
  obtain ⟨hn,hb⟩ := of_decide_eq_true he
  let B := U \ xs.toFinset
  have hc : (B.card : ℤ) = 73 - (n : ℤ) - xs.toFinset.card := by
    dsimp [B]
    rw [Finset.card_sdiff_of_subset hs]
    have := Finset.card_le_card hs
    have := hf.count
    omega
  rw [← hc] at hb
  by_contra bad
  have low (a : J) (ha : a ∈ B) :
      (2 : ℤ) ≤ ∑ z ∈ ds.toFinset, (sign z.val a + 1) := by
    obtain ⟨hu',hx⟩ := Finset.mem_sdiff.mp ha
    have han : a ≠ 0 := by rintro rfl; exact hf.nz hu'
    have hx' : a ∉ xs := fun ht => hx (List.mem_toFinset.mpr ht)
    have e := List.all_eq_true.mp all a (by simp)
    simp only [Bool.or_eq_true,beq_iff_eq,List.contains_iff_mem,han,hx',false_or,
      List.any_eq_true,decide_eq_true_eq,Bool.and_eq_true] at e
    rcases e with ⟨z,hz,h1⟩|⟨c,_,_,hc'⟩
    · have aux (i : J) (_ : i ∈ ds.toFinset) : 0 ≤ sign i.val a + 1 := by
        unfold sign; split <;> norm_num
      have := Finset.single_le_sum aux (List.mem_toFinset.mpr hz)
      omega
    · exact (bad (edge_ok (n := n) (xs := a::xs) (vs := vs)
        ⟨U,hu,by rw [List.toFinset_cons]; exact Finset.insert_subset hu' hs⟩ hc')).elim
  have up (z : J) (hz : z ∈ ds.toFinset) :
      (∑ a ∈ B, (sign z.val a + 1)) ≤ 5 - spec xs.toFinset z.val + (B.card : ℤ) := by
    have heq : spec B z.val + spec xs.toFinset z.val = spec U z.val := Finset.sum_sdiff hs
    have hk := hf.lower z (by rintro rfl; exact hn (List.mem_toFinset.mp hz))
    rw [Finset.sum_add_distrib]
    simp only [Finset.sum_const,nsmul_eq_mul,mul_one]
    change spec B z.val + _ ≤ _
    rw [K] at hk
    split at hk <;> omega
  have lb := Finset.sum_le_sum low
  rw [Finset.sum_comm,Finset.sum_const,nsmul_eq_mul,mul_comm] at lb
  exact (not_lt_of_ge (lb.trans (Finset.sum_le_sum up))) hb
#print axioms focus
end Binary73.Delta112.L117