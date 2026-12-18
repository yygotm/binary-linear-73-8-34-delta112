import Delta112.LowerOutside

-- Two private lemmas reused from CodeSpectrum without changing its build.

namespace Binary73.Delta112.L15
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical BigOperators

set_option maxRecDepth 4096
variable {C : BinaryCode 73}

private theorem signed_weight (hrank : Module.finrank F (R C) = 2)
    {r₀ : R C} (hr : r₀ ≠ 0) (i : block r₀) (x : C) :
    (∑ r : R C, sign (radicalColumn C i.val r) * (wt (x + r.val).val : ℤ)) =
      -2 * ∑ j ∈ block r₀, sign (x.val j) := by
  let l := (radicalColumn C i.val).toAddMonoidHom
  have hl' := (mem_support_iff_radicalColumn i.val).mp (Finset.mem_filter.mp i.property).1
  have hl : l ≠ 0 := by
    intro h
    apply hl'
    ext r
    exact DFunLike.congr_fun h r
  have hz : (∑ r : R C, sign (l r)) = 0 := by rw [char_sum (G := R C) l]; simp [hl]
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hrank]
    decide
  have same (j : Fin 73) :
      (l + (radicalColumn C j).toAddMonoidHom = 0) ↔ j ∈ block r₀ := by
    constructor
    · intro h
      have hpoint (r : R C) : radicalColumn C j r = l r := by
        have he := DFunLike.congr_fun h r
        change l r + radicalColumn C j r = 0 at he
        exact ((binary_add_eq_zero _ _).mp he).symm
      apply Finset.mem_filter.mpr
      refine ⟨(mem_support_iff_radicalColumn j).mpr ?_, ?_⟩
      · intro h0
        apply hl
        ext r
        exact (hpoint r).symm.trans (DFunLike.congr_fun h0 r)
      · change radicalColumn C j r₀ = 0
        rw [hpoint]
        exact (Finset.mem_filter.mp i.property).2
    · intro hj
      have h := block_restriction_eq hrank hr i ⟨j, hj⟩
      ext r
      change radicalColumn C i.val r + radicalColumn C j r = 0
      rw [DFunLike.congr_fun h r, binary_self_add]
  have coord (j : Fin 73) :
      (∑ r : R C, sign (l r) * (((x + r.val).val j).val : ℤ)) =
        if j ∈ block r₀ then -2 * sign (x.val j) else 0 := by
    let m := (radicalColumn C j).toAddMonoidHom
    have hterm (r : R C) :
        2 * (sign (l r) * (((x + r.val).val j).val : ℤ)) =
          sign (l r) - sign (x.val j) * sign ((l + m) r) := by
      change 2 * (sign (l r) * ((x.val j + m r).val : ℤ)) =
        sign (l r) - sign (x.val j) * sign (l r + m r)
      rw [sign_add (l r), ← mul_assoc (sign (x.val j)), mul_comm (sign (x.val j))]
      have hb := signed_bit (x.val j + m r)
      rw [sign_add] at hb
      linarith only [congrArg (fun a : ℤ => sign (l r) * a) hb]
    have heq := Finset.sum_congr (s₁ := (Finset.univ : Finset (R C))) rfl
      (fun r _ => hterm r)
    rw [← Finset.mul_sum, Finset.sum_sub_distrib, hz, ← Finset.mul_sum,
      char_sum (G := R C) (l + m)] at heq
    have hm : (l + m = 0) ↔ j ∈ block r₀ := same j
    rw [hm, hc] at heq
    by_cases hj : j ∈ block r₀ <;> simp [hj] at heq ⊢ <;> linarith
  change (∑ r : R C, sign (l r) * (hammingNorm (x + r.val).val : ℤ)) = _
  simp_rw [norm_eq_sum, Nat.cast_sum, Finset.mul_sum]
  rw [Finset.sum_comm]
  simp_rw [coord]
  rw [← Finset.sum_filter, ← Finset.mul_sum]
  have hfilt : Finset.univ.filter (fun j => j ∈ block r₀) = block r₀ := by ext j; simp
  rw [hfilt, Finset.mul_sum]

private theorem weightedParity {I : Type*} [Fintype I]
    (f g : I → ℤ) (hf : ∀ i, f i = 1 ∨ f i = -1) (hg : ∀ i, 0 ≤ g i) :
    |-(∑ i, f i * g i)| ≤ ∑ i, g i ∧
      (-(∑ i, f i * g i)) % 2 = (∑ i, g i) % 2 := by
  have hL : (∑ i, -(g i)) ≤ ∑ i, f i * g i := by
    apply Finset.sum_le_sum
    intro i _
    rcases hf i with h | h <;> simp [h, hg i]
  have hU : (∑ i, f i * g i) ≤ ∑ i, g i := by
    apply Finset.sum_le_sum
    intro i _
    rcases hf i with h | h <;> simp [h, hg i]
  rw [Finset.sum_neg_distrib] at hL
  refine ⟨abs_le.mpr (by omega), ?_⟩
  have he (i) : f i * g i = g i - 2 * (if f i = 1 then 0 else g i) := by
    rcases hf i with h | h <;> simp [h] <;> ring
  simp_rw [he, Finset.sum_sub_distrib, ← Finset.mul_sum]
  omega

noncomputable def limit (x : C) : ℤ :=
  ((Intrinsic.support (R C)).card : ℤ) / 2 + radicalOuterWeight x - 34 -
    2 * (if q x = 0 then 1 else 0)

theorem block_walsh (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    {r₀ : R C} (hr₀ : r₀ ≠ 0) (hn : 0 < (block r₀).card)
    (x : C) (hx : x ∉ R C) :
    |∑ j ∈ block r₀, sign (x.val j)| ≤ 2 * limit x ∧
    (∑ j ∈ block r₀, sign (x.val j)) % 4 = (2 * limit x) % 4 := by
  obtain ⟨_, hRdim, hR, _, _⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hRdim]
    decide
  obtain ⟨k, hw, hk⟩ := coset_increments he hd hc hR x hx
  obtain ⟨i, hi⟩ := Finset.card_pos.mp hn
  let i₀ : block r₀ := ⟨i, hi⟩
  let l := (radicalColumn C i₀.val).toAddMonoidHom
  have hl' := (mem_support_iff_radicalColumn i₀.val).mp (Finset.mem_filter.mp i₀.property).1
  have hl : l ≠ 0 := by
    intro h
    apply hl'
    ext r
    exact DFunLike.congr_fun h r
  have hzsum : (∑ r : R C, sign (l r)) = 0 := by rw [char_sum (G := R C) l]; simp [hl]
  have hsw := signed_weight hRdim hr₀ i₀ x
  change (∑ r : R C, sign (l r) * (wt (x + r.val).val : ℤ)) = _ at hsw
  simp_rw [fun r => (hw r).1, mul_add,
    show (∀ a c : ℤ, a * (4 * c) = 4 * (a * c)) by intros; ring,
    Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.mul_sum, hzsum, zero_mul, zero_add] at hsw
  obtain ⟨hb, hp⟩ := weightedParity (fun r : R C => sign (l r)) k
    (fun r => by unfold sign; split <;> simp) (fun r => (hw r).2)
  change (∑ r, k r) = limit x at hk
  rw [hk] at hb hp
  rw [abs_le] at hb
  rw [abs_le]
  omega

#print axioms block_walsh
end Binary73.Delta112.L15
