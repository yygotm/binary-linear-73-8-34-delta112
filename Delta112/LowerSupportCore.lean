import Delta112.CodeSpectrum

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped Classical BigOperators

set_option maxRecDepth 4096

variable {C : BinaryCode 73}

/-- In a nonzero radical coset the four weights share a residue modulo four.
Their nonnegative increments sum to the outside-weight bound. -/
theorem coset_increments (he : EvenCode C) (hd : HasMinDistanceAtLeast C 34)
    (hcard : Fintype.card (R C) = 4) (hR : ∀ r : R C, q r.val = 0)
    (x : C) (hx : x ∉ R C) :
    ∃ k : R C → ℤ,
      (∀ r : R C,
        (wt (x + r.val).val : ℤ) = 34 + 2 * (if q x = 0 then 1 else 0) + 4 * k r ∧
          0 ≤ k r) ∧
      (∑ r : R C, k r) =
        ((Intrinsic.support (R C)).card : ℤ) / 2
          + radicalOuterWeight x - 34 - 2 * (if q x = 0 then 1 else 0) := by
  classical
  let b : ℤ := 34 + 2 * (if q x = 0 then 1 else 0)
  let k (r : R C) : ℤ := ((wt (x + r.val).val : ℤ) - b) / 4
  have hweight (r : R C) :
      (wt (x + r.val).val : ℤ) = b + 4 * k r ∧ 0 ≤ k r := by
    have hn : (x + r.val).val ≠ 0 := by
      intro h
      have heq : x + r.val = 0 := Subtype.ext h
      have heq' := (binary_add_eq_zero _ _).mp heq
      exact hx (heq'.symm ▸ r.property)
    have hmin : (34 : ℤ) ≤ (wt (x + r.val).val : ℤ) := by
      exact_mod_cast hd _ (x + r.val).property hn
    have hq : q (x + r.val) = q x := by
      rw [q_add he, hR r, dot_comm x.val r.val.val, (mem_R_iff _).mp r.property x]
      simp
    have hz := q_eq_zero_iff he (x + r.val)
    have hwEven := Nat.mod_eq_zero_of_dvd (he (x + r.val))
    rw [hq] at hz
    unfold k
    by_cases h : q x = 0
    · have h4 := hz.mp h
      simp only [b, h, ite_true]
      omega
    · have h4 : wt (x + r.val).val % 4 ≠ 0 := fun h0 => h (hz.mpr h0)
      simp only [b, h, ite_false]
      omega
  refine ⟨k, hweight, ?_⟩
  have hsum := coset_weight_sum hcard x
  simp_rw [fun r => (hweight r).1, Finset.sum_add_distrib, ← Finset.mul_sum,
    Finset.sum_const, Finset.card_univ, hcard, nsmul_eq_mul, Nat.cast_ofNat] at hsum
  unfold b at hsum
  omega

/-- Lower bound on the outside weight in terms of the half-support size.
For support 68 the nonzero singular directions require outside weight at least 2.
For support 66 all nonzero directions require at least 1, and the singular ones 3. -/
theorem coset_outside_lower (he : EvenCode C) (hd : HasMinDistanceAtLeast C 34)
    (hcard : Fintype.card (R C) = 4) (hR : ∀ r : R C, q r.val = 0)
    (x : C) (hx : x ∉ R C) :
    34 + 2 * (if q x = 0 then (1 : ℤ) else 0) ≤
      ((Intrinsic.support (R C)).card : ℤ) / 2 + radicalOuterWeight x := by
  obtain ⟨k, hw, hk⟩ := coset_increments he hd hcard hR x hx
  have hn : 0 ≤ ∑ r, k r := Finset.sum_nonneg (fun r _ => (hw r).2)
  rw [hk] at hn
  omega

/-- A largest block accounts for at least one third of the radical support,
and the complementary radical word has weight at least 36 and divisible by four. -/
theorem largest_block_arithmetic (hrank : Module.finrank F (R C) = 2)
    (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0)
    (hd : HasMinDistanceAtLeast C 34) :
    ∃ r : R C, r ≠ 0 ∧
      (Intrinsic.support (R C)).card ≤ 3 * (block r).card ∧
      (block r).card + 36 ≤ (Intrinsic.support (R C)).card ∧
      (block r).card % 4 = (Intrinsic.support (R C)).card % 4 := by
  classical
  have hn : (radicalNonzero C).Nonempty := Finset.card_pos.mp (by rw [card_radicalNonzero hrank]; decide)
  obtain ⟨r, hr, hmax⟩ := Finset.exists_max_image (radicalNonzero C) (fun r => (block r).card) hn
  have hr0 : r ≠ 0 := (Finset.mem_erase.mp hr).1
  have hsum := Finset.sum_le_sum (s := radicalNonzero C) hmax
  rw [block_sum hrank, Finset.sum_const, nsmul_eq_mul, card_radicalNonzero hrank] at hsum
  have hw := block_card_add_weight r
  have hword : r.val.val ≠ 0 := fun h => hr0 (Subtype.ext (Subtype.ext h))
  have hmin : 34 ≤ wt r.val.val := hd _ r.val.property hword
  have hmod := (q_eq_zero_iff he r.val).mp (hR r)
  exact ⟨r, hr0, hsum, by omega, by omega⟩

theorem exists_block_68 (hrank : Module.finrank F (R C) = 2)
    (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) (hd : HasMinDistanceAtLeast C 34)
    (hs : (Intrinsic.support (R C)).card = 68) :
    ∃ r : R C, r ≠ 0 ∧
      ((block r).card = 24 ∨ (block r).card = 28 ∨ (block r).card = 32) := by
  obtain ⟨r, hr, hmin, hmax, hmod⟩ := largest_block_arithmetic hrank he hR hd
  rw [hs] at hmin hmax hmod
  exact ⟨r, hr, by omega⟩

theorem exists_block_66 (hrank : Module.finrank F (R C) = 2)
    (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) (hd : HasMinDistanceAtLeast C 34)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ r : R C, r ≠ 0 ∧
      ((block r).card = 22 ∨ (block r).card = 26 ∨ (block r).card = 30) := by
  obtain ⟨r, hr, hmin, hmax, hmod⟩ := largest_block_arithmetic hrank he hR hd
  rw [hs] at hmin hmax hmod
  exact ⟨r, hr, by omega⟩

#print axioms coset_increments
#print axioms coset_outside_lower
#print axioms exists_block_68
#print axioms exists_block_66

end Binary73.Delta112
