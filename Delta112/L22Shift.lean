import Delta112.L21Small
namespace Binary73.Delta112.L22
open L14 L20 L21
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

def moves : List Nat := [1,2,4,8,16,32]

theorem valid (a : Nat) (ha : a ∈ moves) : Law a := by
  simp [moves] at ha
  rcases ha with rfl | rfl | rfl | rfl | rfl | rfl
  · exact bit1
  · exact bit2
  · exact bit4
  · exact bit8
  · exact bit16
  · exact bit32

theorem symm (x y : J) : L14.sign x.val y = L14.sign y.val x := by
  unfold L14.sign
  rw [Nat.and_comm]

def shifted (P : Finset J) (t : J) : Finset J := P.image (step t.val)

def applyMoves : List Nat → J → J
  | [], p => p
  | a :: rest, p => step a (applyMoves rest p)

theorem compose_steps : ∀ t p : J, applyMoves (dirs t) p = step t.val p := by
  decide +kernel

theorem apply_law (ds : List Nat) (hd : ∀ a ∈ ds, a ∈ moves) (x p : J) :
    L14.sign (applyMoves ds x).val p =
      L14.sign x.val p * L14.sign (applyMoves ds 0).val p := by
  induction ds with
  | nil =>
    have h0 : ∀ p : J, L14.sign 0 p = 1 := by decide +kernel
    simp [applyMoves, h0]
  | cons a ds ih =>
    have l := valid a (hd a (by simp))
    simp only [applyMoves, l _ p, ih (fun b hb => hd b (by simp [hb])), mul_assoc]

theorem shift_law (t : J) : Law t.val := by
  intro x p
  have h := apply_law (dirs t) (fun a ha => (List.mem_filter.mp ha).1) x p
  have zero : ∀ v : J, step v.val 0 = v := by decide +kernel
  rw [compose_steps, compose_steps, zero] at h
  exact h

theorem all_invol : ∀ t p : J, step t.val (step t.val p) = p := by decide +kernel

theorem translated (P : Finset J) (t : J) :
    (shifted P t).card = P.card ∧
      ∀ z : J, spec (shifted P t) z.val = spec P z.val * L14.sign t.val z := by
  have inj := Function.LeftInverse.injective
    (show Function.LeftInverse (step t.val) (step t.val) from all_invol t)
  unfold shifted
  refine ⟨Finset.card_image_of_injective P inj, fun z => ?_⟩
  rw [spec, Finset.sum_image (inj.injOn), spec, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro p _
  rw [symm z, shift_law t p z, symm p]

#print axioms translated
end Binary73.Delta112.L22
