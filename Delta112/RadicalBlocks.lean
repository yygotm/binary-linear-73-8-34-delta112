import Delta112.RadicalCoset
import Binary58.Incidence
import Binary73.Parent
import Binary73.Heavy71C.Main

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped BigOperators Classical

set_option maxRecDepth 4096

variable {C : BinaryCode 73}

def radicalColumn (C : BinaryCode 73) (j : Fin 73) : R C →ₗ[F] F :=
  (lincol C j).comp (R C).subtype

theorem mem_support_iff_radicalColumn (j : Fin 73) :
    j ∈ Intrinsic.support (R C) ↔ radicalColumn C j ≠ 0 := by
  constructor
  · intro hj h0
    obtain ⟨r, hr⟩ := (Finset.mem_filter.mp hj).2
    exact hr (DFunLike.congr_fun h0 r)
  · intro hj
    by_contra hn
    apply hj
    ext r
    exact outside_zero ⟨j, Finset.mem_compl.mpr hn⟩ r

noncomputable def radicalNonzero (C : BinaryCode 73) : Finset (R C) :=
  Finset.univ.erase 0

/-- The inner coordinates whose evaluation on the given radical word vanishes. -/
noncomputable def block (r : R C) : Finset (Fin 73) :=
  (Intrinsic.support (R C)).filter fun j => r.val.val j = 0

theorem card_radicalNonzero (hrank : Module.finrank F (R C) = 2) :
    (radicalNonzero C).card = 3 := by
  rw [radicalNonzero, Finset.card_erase_of_mem (Finset.mem_univ _),
    Finset.card_univ, Module.card_eq_pow_finrank (K := F), hrank]
  decide

private theorem card_nonzero_kernel (hrank : Module.finrank F (R C) = 2)
    (j : Fin 73) (hj : j ∈ Intrinsic.support (R C)) :
    ((radicalNonzero C).filter fun r => r.val.val j = 0).card = 1 := by
  classical
  let l : R C →+ F := (radicalColumn C j).toAddMonoidHom
  obtain ⟨r, hn⟩ := (Finset.mem_filter.mp hj).2
  have hl : l ≠ 0 := fun h => hn (DFunLike.congr_fun h r)
  have hcard : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hrank]
    decide
  let all := Finset.univ.filter fun v : R C => l v = 0
  have hAll : all.card = 2 := by
    have hc := char_sum (G := R C) l
    have hs : (∑ v : R C, if l v = 0 then (1 : ℤ) else 0) = (all.card : ℤ) := by
      simp only [all, Finset.sum_boole]
    have hsign (v : R C) :
        sign (l v) = 2 * (if l v = 0 then (1 : ℤ) else 0) - 1 := by
      by_cases h : l v = 0 <;> simp [sign, h]
    simp only [hl, ite_false, hsign, Finset.sum_sub_distrib, ← Finset.mul_sum,
      hs, Finset.sum_const, Finset.card_univ, hcard, nsmul_eq_mul,
      Nat.cast_ofNat, mul_one] at hc
    omega
  have hzero : (0 : R C) ∈ all := by simp [all]
  have hf : (radicalNonzero C).filter (fun r => r.val.val j = 0) = all.erase 0 := by
    ext v
    simp only [radicalNonzero, all, Finset.mem_filter, Finset.mem_erase, Finset.mem_univ,
      and_true, true_and] <;> rfl
  rw [hf, Finset.card_erase_of_mem hzero, hAll]

theorem block_sum (hrank : Module.finrank F (R C) = 2) :
    (∑ r ∈ radicalNonzero C, (block r).card) = (Intrinsic.support (R C)).card := by
  classical
  calc
    _ = ∑ j ∈ Intrinsic.support (R C),
        ((radicalNonzero C).filter fun r => r.val.val j = 0).card := by
      simp only [block, Finset.card_filter]
      exact Finset.sum_comm
    _ = ∑ _j ∈ Intrinsic.support (R C), (1 : ℕ) :=
      Finset.sum_congr rfl (fun j hj => card_nonzero_kernel hrank j hj)
    _ = _ := by simp

theorem block_card_add_weight (r : R C) :
    (block r).card + wt r.val.val = (Intrinsic.support (R C)).card := by
  classical
  let S := Intrinsic.support (R C)
  have h := Finset.card_filter_add_card_filter_not (s := S)
    (p := fun j => r.val.val j = 0)
  have hi : S.filter (fun j => r.val.val j ≠ 0) =
      Finset.univ.filter (fun j => r.val.val j ≠ 0) := by
    ext j
    simp only [Finset.mem_filter, Finset.mem_univ, true_and]
    exact ⟨And.right, fun hj => ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _, r, hj⟩, hj⟩⟩
  change (block r).card + (S.filter fun j => r.val.val j ≠ 0).card = _ at h
  rw [hi] at h
  exact h

/-- A largest block at support 72 has one of the four sizes used in the
self-correlation argument. It suffices to retain a block of size at least 24. -/
theorem exists_block_72 (hrank : Module.finrank F (R C) = 2) (he : EvenCode C)
    (hR : ∀ r : R C, q r.val = 0) (hd : HasMinDistanceAtLeast C 34)
    (hs : (Intrinsic.support (R C)).card = 72) :
    ∃ r : R C, r ≠ 0 ∧
      ((block r).card = 24 ∨ (block r).card = 28 ∨
        (block r).card = 32 ∨ (block r).card = 36) := by
  classical
  have large : ∃ r ∈ radicalNonzero C, 24 ≤ (block r).card := by
    by_contra! h
    have hle := Finset.sum_le_sum (s := radicalNonzero C)
      (fun r hr => show (block r).card ≤ 23 from by have := h r hr; omega)
    rw [block_sum hrank, hs, Finset.sum_const, nsmul_eq_mul, card_radicalNonzero hrank] at hle
    omega
  obtain ⟨r, hr, hn⟩ := large
  have hr0 : r ≠ 0 := (Finset.mem_erase.mp hr).1
  have hword : r.val.val ≠ 0 := fun h => hr0 (Subtype.ext (Subtype.ext h))
  have hd' : 34 ≤ wt r.val.val := hd _ r.val.property hword
  have hmod := (q_eq_zero_iff he r.val).mp (hR r)
  have hcard := block_card_add_weight r
  rw [hs] at hcard
  exact ⟨r, hr0, by omega⟩

theorem block_restriction_eq (hrank : Module.finrank F (R C) = 2)
    {r : R C} (hr : r ≠ 0) (i j : block r) :
    radicalColumn C i.val = radicalColumn C j.val := by
  classical
  have nonzero (k : block r) (t : R C) (ht : t ≠ 0) (htr : t ≠ r) :
      radicalColumn C k.val t ≠ 0 := by
    intro hz
    obtain ⟨a, ha⟩ := Finset.card_eq_one.mp
      (card_nonzero_kernel hrank k.val (Finset.mem_filter.mp k.property).1)
    have singleton (v : R C) (hv : v ≠ 0) (hv0 : v.val.val k.val = 0) : v = a := by
      have hmem : v ∈ (radicalNonzero C).filter (fun u => u.val.val k.val = 0) :=
        Finset.mem_filter.mpr ⟨Finset.mem_erase.mpr ⟨hv, Finset.mem_univ _⟩, hv0⟩
      simpa [ha] using hmem
    exact htr ((singleton t ht hz).trans (singleton r hr (Finset.mem_filter.mp k.property).2).symm)
  ext t
  by_cases ht : t = 0
  · simp [ht]
  by_cases htr : t = r
  · have hi : radicalColumn C i.val r = 0 := (Finset.mem_filter.mp i.property).2
    have hj : radicalColumn C j.val r = 0 := (Finset.mem_filter.mp j.property).2
    simp [htr, hi, hj]
  · have h1 : ∀ a : F, a ≠ 0 → a = 1 := by decide
    rw [h1 _ (nonzero i t ht htr), h1 _ (nonzero j t ht htr)]

theorem projective_of_full (hr : rank C = 8) (he : EvenCode C)
    (hf : full C) (hd : HasMinDistanceAtLeast C 34) : Projective C := by
  refine ⟨hf, ?_⟩
  intro i j h
  by_contra hn
  exact no_repeated_nonzero Heavy71C.heavy71_proved C hr he hd hn (hf i) h

theorem exists_quotient_section (C : BinaryCode 73) :
    ∃ s : Quot C →ₗ[F] C, ∀ z, (R C).mkQ (s z) = z := by
  obtain ⟨s, hs⟩ := (R C).mkQ.exists_rightInverse_of_surjective (R C).range_mkQ
  exact ⟨s, LinearMap.congr_fun hs⟩

/-- Within a block, the column restrictions along a section of the
quotient are distinct if the original code is projective. -/
theorem block_section_injective (hrank : Module.finrank F (R C) = 2)
    (hproj : Projective C) {r : R C} (hr : r ≠ 0)
    (s : Quot C →ₗ[F] C) (hs : ∀ z, (R C).mkQ (s z) = z) :
    Function.Injective (fun j : block r => (lincol C j.val).comp s) := by
  intro i j h
  apply Subtype.ext
  apply hproj.2
  ext x
  let v := s ((R C).mkQ x)
  have hv : (R C).mkQ (x - v) = 0 := by
    rw [map_sub, show (R C).mkQ v = (R C).mkQ x from hs _, sub_self]
  let t : R C := ⟨x - v, (Submodule.Quotient.mk_eq_zero _).mp hv⟩
  have hsplit : t.val + v = x := sub_add_cancel x v
  have hi := DFunLike.congr_fun (block_restriction_eq hrank hr i j) t
  change t.val.val i.val = t.val.val j.val at hi
  have hj := DFunLike.congr_fun h ((R C).mkQ x)
  change v.val i.val = v.val j.val at hj
  change x.val i.val = x.val j.val
  rw [← hsplit]
  change t.val.val i.val + v.val i.val = t.val.val j.val + v.val j.val
  rw [hi, hj]

noncomputable def outsideColumn {C : BinaryCode 73} (j : radicalOutside C) :
    Quot C →ₗ[F] F :=
  (LinearMap.proj j).comp (outsideEvalQ C)

theorem outside_72 (hf : full C) (hs : (Intrinsic.support (R C)).card = 72) :
    ∃ j : radicalOutside C, outsideColumn j ≠ 0 ∧
      ∀ x : C, radicalOuterWeight x = ((outsideColumn j ((R C).mkQ x)).val : ℤ) := by
  classical
  have houter : (radicalOutside C).card = 1 := by
    rw [radicalOutside, Finset.card_compl, hs, Fintype.card_fin]
  obtain ⟨j, hj⟩ := Finset.card_eq_one.mp houter
  let j' : radicalOutside C := ⟨j, by simp [hj]⟩
  refine ⟨j', ?_, ?_⟩
  · intro hn
    apply hf j
    ext x
    exact DFunLike.congr_fun hn ((R C).mkQ x)
  · intro x
    change (∑ k ∈ radicalOutside C, ((x.val k).val : ℤ)) = (x.val j).val
    rw [hj, Finset.sum_singleton]

#print axioms exists_block_72
#print axioms exists_quotient_section
#print axioms block_section_injective
#print axioms projective_of_full
#print axioms outside_72

end Binary73.Delta112
