import Binary73.Intrinsic

namespace Binary73.Delta112.Example

open BinaryBasics Binary58 CodeArithmetic
open scoped BigOperators

set_option maxRecDepth 8192
set_option maxHeartbeats 1000000

/-- The first three columns are e₀+e₁, e₂+e₃, e₄+e₅.
The remaining columns are unit columns with multiplicities
51, 3, 3, 3, 1, 1, 4, 4, in that order. -/
private def entry (x : Word 8) (j : Fin 73) : F :=
  if j.val = 0 then x 0 + x 1
  else if j.val = 1 then x 2 + x 3
  else if j.val = 2 then x 4 + x 5
  else if j.val < 54 then x 0
  else if j.val < 57 then x 1
  else if j.val < 60 then x 2
  else if j.val < 63 then x 3
  else if j.val < 64 then x 4
  else if j.val < 65 then x 5
  else if j.val < 69 then x 6
  else x 7

def encoder : Encoder where
  toFun := entry
  map_add' x y := by
    funext j
    change entry (x + y) j = entry x j + entry y j
    unfold entry
    split_ifs <;> simp only [Pi.add_apply] <;> abel
  map_smul' a x := by
    funext j
    change entry (a • x) j = a * entry x j
    unfold entry
    split_ifs <;> simp only [Pi.smul_apply, smul_eq_mul, mul_add]

private def unitAt (i : Fin 8) : Fin 73 :=
  ![3, 54, 57, 60, 63, 64, 65, 69] i

private theorem encoder_injective : Function.Injective encoder := by
  intro x y h
  funext i
  have hi := congrFun h (unitAt i)
  change entry x (unitAt i) = entry y (unitAt i) at hi
  fin_cases i <;> simpa [entry, unitAt] using hi

def code : BinaryCode 73 := encoder.range

private noncomputable def index : Fin 256 ≃ code :=
  cube.trans (LinearEquiv.ofInjective encoder encoder_injective).toEquiv

private def testWeight (a : Fin 256) : ℕ :=
  (List.finRange 73).countP fun j => decide (entry (bits a.val) j ≠ 0)

private theorem testWeight_eq (a : Fin 256) : testWeight a = wt (index a).val := by
  change testWeight a = wt (entry (bits a.val))
  unfold testWeight
  change _ = (Finset.univ.filter fun j => entry (bits a.val) j ≠ 0).card
  rw [List.countP_eq_length_filter]
  change _ = ((Finset.univ.filter fun j => entry (bits a.val) j ≠ 0).val).card
  rw [Finset.filter_val, Finset.val_univ_fin, Multiset.filter_coe]
  rfl

set_option maxHeartbeats 12000000 in
private theorem testEven : ∀ a : Fin 256, testWeight a % 2 = 0 := by
  decide +kernel

set_option maxHeartbeats 12000000 in
private theorem testDelta :
    ((Finset.univ : Finset (Fin 256)).filter fun a => testWeight a % 4 = 0).card = 112 := by
  decide +kernel

/-- A length-73 code witnessing the simultaneous hypotheses of the foundation. -/
theorem code_hypotheses :
    rank code = 8 ∧ EvenCode code ∧ Intrinsic.delta code = 112 := by
  classical
  refine ⟨?_, ?_, ?_⟩
  · change Module.finrank F encoder.range = 8
    rw [← (LinearEquiv.ofInjective encoder encoder_injective).finrank_eq, Module.finrank_fin_fun]
  · intro x
    obtain ⟨a, rfl⟩ := index.surjective x
    rw [← testWeight_eq]
    exact Nat.dvd_of_mod_eq_zero (testEven a)
  · unfold Intrinsic.delta
    let s := (Finset.univ : Finset (Fin 256)).filter fun a => testWeight a % 4 = 0
    have hs : s.map index.toEmbedding =
        Finset.univ.filter (fun x : code => wt x.val % 4 = 0) := by
      ext x
      obtain ⟨a, rfl⟩ := index.surjective x
      simp [s, testWeight_eq]
    rw [← hs, Finset.card_map]
    exact testDelta

#print axioms code_hypotheses

end Binary73.Delta112.Example
