import Delta112.L57Coords
namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic L51 L56 L57
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
namespace L58
def sixbits (z : J) (i : Fin 6) : F := if z.val.testBit i.val then 1 else 0

theorem bitadd : ∀ x y : J, ∀ i : Fin 6,
    sixbits (plus x y) i = sixbits x i + sixbits y i := by decide +kernel

theorem bitwt : ∀ k : Fin 7, ∀ z : J,
    (∑ i : Fin 6, ((sixbits z i).val : ℤ)) +
      ((∑ i : Fin 6, if i.val < k.val then sixbits z i else 0 : F).val : ℤ)
      = (weight k.val z : ℤ) := by decide +kernel

theorem bij : Function.Bijective sixbits := by
  rw [Fintype.bijective_iff_injective_and_card]
  refine ⟨?_,by rw [Fintype.card_fun,Fintype.card_fin,Fintype.card_fin,ZMod.card]; decide⟩
  intro x y h
  exact (by decide +kernel : ∀ x y : J, (∀ i : Fin 6, sixbits x i = sixbits y i) → x = y)
    x y (congrFun h)

theorem split_sum {C : BinaryCode 73} (j : Out C)
    (e : Fin 6 ≃ {i : Out C // i ≠ j}) (v : Out C → ℤ) :
    ∑ i, v i = (∑ i : Fin 6, v (e i).val) + v j := by
  rw [← Finset.sum_erase_add Finset.univ v (Finset.mem_univ j)]
  congr 1
  rw [Finset.sum_subtype (p := fun i => i ≠ j) _ (fun i => by simp) v]
  exact (Equiv.sum_comp e (fun u => v u.val)).symm

theorem chart_exists {C : BinaryCode 73} (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ k : Nat, 2 ≤ k ∧ k ≤ 6 ∧ Nonempty (Chart C k) := by
  obtain ⟨j,e,k,d,hk,ha,hb⟩ := coordinates hr he hf hd hδ hs
  let t := (Equiv.ofBijective sixbits bij).trans d.toEquiv
  refine ⟨k.val,hk,by omega,⟨⟨t,?_,?_,?_⟩⟩⟩
  · change d (sixbits 0) = 0
    have hz : sixbits 0 = 0 := by
      funext i
      exact (by decide +kernel : ∀ i : Fin 6, sixbits 0 i = 0) i
    rw [hz,map_zero]
  · intro z w
    change d (sixbits (plus z w)) = d (sixbits z) + d (sixbits w)
    rw [← map_add]
    exact congrArg d (funext (bitadd z w))
  · intro z
    change outerWeightQ (d (sixbits z)) = _
    unfold outerWeightQ
    rw [split_sum j e]
    simp only [ha,hb]
    exact bitwt k z

end L58

theorem support_ne_66 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ≠ 66 := by
  intro hs
  obtain ⟨k,hl,hu,⟨D⟩⟩ := L58.chart_exists hr he hf hd hδ hs
  have listed := listed_of_chart D hl hu hr he hd hδ hs
  exact L49.exclude_listed listed hr he hf hd hδ hs

#print axioms L58.chart_exists
#print axioms support_ne_66
end Binary73.Delta112
