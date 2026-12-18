import Delta112.L88Action
namespace Binary73.Delta112.L88
open L14 L20 L21 L22 L51 L75
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def axes := units.toFinset
def flip (e v p : J) := if sign p.val e = 1 then p else plus p v
theorem charAdd (x y z : J) : sign (plus x y).val z = sign x.val z * sign y.val z :=
  shift_law y x z
theorem comm (x y : J) : plus x y = plus y x := by
  simp only [plus,step,Nat.xor_comm x.val y.val]

def shear (e v : J) (h : sign v.val e = 1) : Change := by
  have inv : Function.Involutive (flip e v) := by
    intro p
    by_cases he : sign p.val e = 1
    · simp [flip,he]
    · simp only [flip,if_neg he,charAdd,h,mul_one]
      exact all_invol v p
  refine ⟨inv.toPerm _,?_,?_⟩
  · change flip e v 0 = 0
    simp [flip,unitSign]
  · intro x y
    change flip e v (plus x y) = plus (flip e v x) (flip e v y)
    have signs (z : J) : sign z.val e = 1 ∨ sign z.val e = -1 := by
      unfold sign; split <;> simp
    rcases signs x with a|a <;> rcases signs y with b|b <;>
      norm_num [flip,charAdd,a,b,plus_assoc]
    · rw [comm v y]
    · rw [← plus_assoc v,comm v y]
      exact congrArg (plus x) (all_invol v y).symm

theorem basis {n} (hn : n ≤ 64) (h : Possible n) :
    ∃ U, Valid n U ∧ axes ⊆ U := by
  classical
  let S := Finset.univ.filter (Valid n)
  have ne : S.Nonempty := by
    obtain ⟨U,f,hf,h⟩ := h
    exact ⟨U,Finset.mem_filter.mpr ⟨Finset.mem_univ _,f,hf,h⟩⟩
  obtain ⟨U,hU,hm⟩ := Finset.exists_max_image S (fun U => (U ∩ axes).card) ne
  have hu := (Finset.mem_filter.mp hU).2
  refine ⟨U,hu,?_⟩
  intro e he
  by_contra bad
  have ha : ∀ e ∈ axes, e ≠ 0 ∧ ∀ a ∈ axes, sign a.val e = if a = e then -1 else 1 := by
    decide +kernel
  obtain ⟨p,hp,hs⟩ := span_point hu hn e (ha e he).1
  rw [L22.symm] at hs
  have hv : sign (plus p e).val e = 1 := by rw [charAdd,hs,(ha e he).2 e he]; norm_num
  let m := shear e (plus p e) hv
  have inc : U ∩ axes ⊆ move m U ∩ axes := by
    intro a ha'
    obtain ⟨h1,h2⟩ := Finset.mem_inter.mp ha'
    refine Finset.mem_inter.mpr ⟨Finset.mem_map.mpr ⟨a,h1,?_⟩,h2⟩
    change flip e (plus p e) a = a
    have na : a ≠ e := by rintro rfl; contradiction
    simp [flip,(ha e he).2 a h2,na]
  have extra : e ∈ move m U ∩ axes := by
    refine Finset.mem_inter.mpr ⟨Finset.mem_map.mpr ⟨p,hp,?_⟩,he⟩
    change flip e (plus p e) p = e
    norm_num [flip,hs]
    rw [comm p (plus p e),comm p e]
    exact all_invol p e
  exact (not_lt_of_ge (hm (move m U) (Finset.mem_filter.mpr ⟨Finset.mem_univ _,valid_move hu m⟩)))
    (Finset.card_lt_card ⟨inc,fun sub => bad (Finset.mem_inter.mp (sub extra)).1⟩)
#print axioms basis
end Binary73.Delta112.L88
