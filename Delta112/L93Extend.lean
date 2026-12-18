import Delta112.Support64
namespace Binary73.Delta112.L93
open L14 L20 L21 L22 L51 L75 L88 L89
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def conflict (n : Nat) (xs : List J) (z : J) :=
  decide (z ≠ 0 ∧ (5 : ℤ) + 73 - n - xs.toFinset.card < spec xs.toFinset z.val)

theorem conflict_bad {n xs z} (h : Reach n xs) (ok : conflict n xs z) : False := by
  obtain ⟨U,⟨f,hf,_⟩,hs⟩ := h
  obtain ⟨hn,hu⟩ := of_decide_eq_true ok
  have hb := hf.lower z hn
  have he : spec (U \ xs.toFinset) z.val + spec xs.toFinset z.val = spec U z.val :=
    Finset.sum_sdiff hs
  have hl : -(↑(U \ xs.toFinset).card : ℤ) ≤ spec (U \ xs.toFinset) z.val := by
    have aux (p : J) (_ : p ∈ U \ xs.toFinset) : (-1 : ℤ) ≤ sign z.val p := by
      unfold sign; split <;> norm_num
    simpa [spec] using Finset.sum_le_sum aux
  rw [Finset.card_sdiff_of_subset hs] at hl
  have := Finset.card_le_card hs
  have hc := hf.count
  rw [K] at hb
  split at hb <;> omega

def pass (n : Nat) (xs : List J) (vs : List (List J)) (c : Cert) :=
  if c.1 = 0 then conflict n xs (read6 c.2.1 0)
  else link xs vs (c.1-1,c.2)

def test (n : Nat) (xs : List J) (vs : List (List J)) (cs : List Cert) :=
  decide (xs.length + n < 73) && (List.finRange 64).all fun a =>
    a == 0 || xs.contains a || pass n (a::xs) vs (cs[a.val]?.getD (0,0,0))

theorem nextStage {n xs vs cs} (ok : test n xs vs cs) (h : Reach n xs) : Stage n vs := by
  obtain ⟨U,hu,hs⟩ := h
  have hv := hu
  obtain ⟨f,hf,_⟩ := hu
  have hl := hf.count
  have hlen := List.toFinset_card_le (l := xs)
  have he := of_decide_eq_true ((Bool.and_eq_true _ _).mp ok).1
  have hne : ¬ U ⊆ xs.toFinset := fun hh => by
    have := Finset.card_le_card hh
    omega
  obtain ⟨a,ha,na⟩ := Finset.not_subset.mp hne
  have hn : a ≠ 0 := by rintro rfl; exact hf.nz ha
  have hx : a ∉ xs := fun hi => na (List.mem_toFinset.mpr hi)
  have e := List.all_eq_true.mp ((Bool.and_eq_true _ _).mp ok).2 a (by simp)
  simp [hn,hx] at e
  have ht : Reach n (a::xs) := ⟨U,hv,by rw [List.toFinset_cons]; exact Finset.insert_subset ha hs⟩
  unfold pass at e
  split at e
  · exact (conflict_bad ht e).elim
  · exact link_ok ht e

theorem earlier {n xs vs cs} (hn : n ≤ 64) (ok : cover 64 xs vs cs) (h : Reach n xs) :
    Stage n vs := by
  apply L89.extend (cs := cs) _ h
  unfold cover at *
  rw [Bool.and_eq_true,decide_eq_true_eq] at ok ⊢
  exact ⟨by omega,ok.2⟩

theorem pair {b : Nat} (h22 : L81.Reject b 22) (h26 : L81.Reject b 26) : L87.Kill 62 b := by
  intro P T W h
  have ha : L77.Constraints 0 b P := L77.fromBound (fun z hz => (h.joint z hz).bounds.2.1)
  obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
  have : P.card = 22 ∨ P.card = 26 := by omega
  exact this.elim (fun e => h22 P e ha) (fun e => h26 P e ha)
#print axioms nextStage
#print axioms pair
end Binary73.Delta112.L93
