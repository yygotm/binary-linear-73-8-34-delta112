import Delta112.Foundation

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped BigOperators Classical

set_option maxRecDepth 4096

variable {C : BinaryCode 73}

noncomputable def radicalOutside (C : BinaryCode 73) : Finset (Fin 73) :=
  (Intrinsic.support (R C))ᶜ

noncomputable def radicalOuterWeight (x : C) : ℤ :=
  ∑ j ∈ radicalOutside C, ((x.val j).val : ℤ)

theorem outside_zero (j : radicalOutside C) (r : R C) : r.val.val j.val = 0 := by
  by_contra hn
  have hs : j.val ∈ Intrinsic.support (R C) :=
    Finset.mem_filter.mpr ⟨Finset.mem_univ _, r, hn⟩
  exact (Finset.mem_compl.mp j.property) hs

noncomputable def outsideEval (C : BinaryCode 73) :
    C →ₗ[F] (radicalOutside C → F) where
  toFun x j := x.val j.val
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

noncomputable def outsideEvalQ (C : BinaryCode 73) :
    Quot C →ₗ[F] (radicalOutside C → F) :=
  (R C).liftQ (outsideEval C) (by
    intro r hr
    change outsideEval C r = 0
    funext j
    exact outside_zero j ⟨r, hr⟩)

@[simp] theorem outsideEvalQ_mkQ (x : C) (j : radicalOutside C) :
    outsideEvalQ C ((R C).mkQ x) j = x.val j.val := rfl

private theorem coordinate_sum (hcard : Fintype.card (R C) = 4) (x : C) (j : Fin 73) :
    (∑ r : R C, (((x + r.val).val j).val : ℤ)) =
      (if j ∈ Intrinsic.support (R C) then 2 else 0) +
      4 * (if j ∈ Intrinsic.support (R C) then 0 else ((x.val j).val : ℤ)) := by
  classical
  by_cases hj : j ∈ Intrinsic.support (R C)
  · obtain ⟨r, hr⟩ := (Finset.mem_filter.mp hj).2
    let l : R C →+ F := (column C j).comp (R C).subtype.toAddMonoidHom
    have hl : l ≠ 0 := fun h => hr (DFunLike.congr_fun h r)
    have hsign : (∑ u : R C, sign ((x + u.val).val j)) = 0 := by
      change (∑ u : R C, sign (x.val j + l u)) = 0
      simp_rw [sign_add]
      rw [← Finset.mul_sum, char_sum (G := R C) l]
      simp [hl]
    have hb (b : F) : 2 * (b.val : ℤ) = 1 - sign b := by
      rw [signed_bit]
      ring
    have h := Finset.sum_congr (s₁ := (Finset.univ : Finset (R C))) rfl
      (fun u _ => hb ((x + u.val).val j))
    rw [← Finset.mul_sum, Finset.sum_sub_distrib, hsign] at h
    simp only [Finset.sum_const, Finset.card_univ, hcard, nsmul_eq_mul,
      mul_one, sub_zero, Nat.cast_ofNat] at h
    simp only [hj, ite_true, mul_zero, add_zero]
    omega
  · have zero (r : R C) : r.val.val j = 0 := outside_zero ⟨j, Finset.mem_compl.mpr hj⟩ r
    have val_eq (r : R C) : (x + r.val).val j = x.val j := by
      change x.val j + r.val.val j = x.val j
      rw [zero, add_zero]
    simp [val_eq, hj, hcard]

/-- The four words in a coset of the radical contribute twice on its
support, and four copies of the outside weight of the representative. -/
theorem coset_weight_sum (hcard : Fintype.card (R C) = 4) (x : C) :
    (∑ r : R C, (wt (x + r.val).val : ℤ)) =
      2 * ((Intrinsic.support (R C)).card : ℤ) + 4 * radicalOuterWeight x := by
  classical
  change (∑ r : R C, (hammingNorm (x + r.val).val : ℤ)) = _
  simp_rw [norm_eq_sum, Nat.cast_sum]
  rw [Finset.sum_comm]
  simp_rw [coordinate_sum hcard]
  rw [Finset.sum_add_distrib, ← Finset.mul_sum]
  have hS : (∑ j : Fin 73, if j ∈ Intrinsic.support (R C) then (2 : ℤ) else 0) =
      2 * ((Intrinsic.support (R C)).card : ℤ) := by
    rw [← Finset.sum_filter]
    simp [mul_comm]
  have hO : (∑ j : Fin 73, if j ∈ Intrinsic.support (R C) then (0 : ℤ)
      else ((x.val j).val : ℤ)) = radicalOuterWeight x := by
    have hfilter : radicalOutside C = Finset.univ.filter
        (fun j => j ∉ Intrinsic.support (R C)) := by
      ext j
      simp [radicalOutside]
    rw [radicalOuterWeight, hfilter, Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro j _
    by_cases hj : j ∈ Intrinsic.support (R C) <;> simp [hj]
  rw [hS, hO]

end Binary73.Delta112
