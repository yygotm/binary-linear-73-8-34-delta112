import Delta112.L114Mask
namespace Binary73.Delta112.L114
open L14 L20 L21 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 12000000
abbrev Flag := Nat × Nat
def verify (c : Cell) (p : Plan) (t : J → Nat) (rs : List L27.Row) (r : Aux) (ls : List Flag) :=
  let m := flood (2^p.free.length)
  pre c p t && rs.all (valid c 0) && legal c r &&
  decide (allPass c t m rs &&& upperMask c t m r = L91.unionBits (fun e : Flag => 2^e.1) ls) &&
  ls.all fun e => (List.finRange 64).all fun z => decide (8 ∣ wave c t e.1 z - valAt e.2 z)
theorem pick {c p t rs r ls} (ok : verify c p t rs r ls) :
    L109.Choices c (ls.map Prod.snd) := by
  intro P h
  simp only [verify,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨hp,hs⟩,hr⟩,he⟩,hl⟩ := ok
  obtain ⟨i,hi,ha⟩ := cover8 h hp
  have ht : (L91.unionBits (fun e : Flag => 2^e.1) ls).testBit i := by
    rw [← he,Nat.testBit_and,Bool.and_eq_true]
    exact ⟨allPass_ok hi h ha hs,upper_ok hi h ha hr⟩
  obtain ⟨e,hm,hb⟩ := L91.from_union _ _ _ ht
  have eq : e.1 = i := by simpa only [Nat.testBit_two_pow,decide_eq_true_eq] using hb
  subst i
  refine ⟨e.2,List.mem_map.mpr ⟨e,hm,rfl⟩,?_⟩
  intro z
  have hv := of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp hl e hm) z (by simp))
  simpa only [sub_add_sub_cancel] using dvd_add (ha z) hv
#print axioms pick
end Binary73.Delta112.L114