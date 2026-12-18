import Delta112.QuotientElliptic
import Delta112.BlockSpectrum

namespace Binary73.Delta112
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

theorem spectrum_of_code (C : BinaryCode 73) (hr : rank C = 8) (he : EvenCode C)
    (hf : full C) (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 72) :
    ∃ E : EllipticSix (Quot C), Nonempty (BlockSpectrum E) := by
  classical
  obtain ⟨E, hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨_, hRdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r₀, hr₀, hsize⟩ := exists_block_72 hRdim he hR hd hs
  have hn : 24 ≤ (block r₀).card := by rcases hsize with h | h | h | h <;> omega
  obtain ⟨i, hi⟩ := Finset.card_pos.mp (show 0 < (block r₀).card by omega)
  let i₀ : block r₀ := ⟨i, hi⟩
  obtain ⟨s, hsection⟩ := exists_quotient_section C
  obtain ⟨j, hj, hout⟩ := outside_72 hf hs
  let d := LinearEquiv.ofBijective E.B (pairing_equiv E)
  let e := d.symm (outsideColumn j)
  have heOut : E.B e = outsideColumn j := d.apply_symm_apply _
  have hne : e ≠ 0 := by
    intro hz
    apply hj
    rw [← heOut, hz, map_zero]
  let point : (block r₀) ↪ Quot C :=
    ⟨fun j => d.symm ((lincol C j.val).comp s),
      d.symm.injective.comp (block_section_injective hRdim (projective_of_full hr he hf hd) hr₀ s hsection)⟩
  let P := Finset.univ.map point
  have hpCard : P.card = (block r₀).card := by simp [P]
  refine ⟨E, ⟨⟨e, hne, P, hpCard ▸ ?_, ?_⟩⟩⟩
  · exact hsize
  intro z hz
  let x := s z
  have hx : (R C).mkQ x = z := hsection z
  have hS : transform E.B (indicator P) z = ∑ j ∈ block r₀, sign (x.val j) := by
    unfold transform indicator
    simp_rw [ite_mul, one_mul, zero_mul]
    rw [← Finset.sum_filter]
    have hfilter : Finset.univ.filter (fun p => p ∈ P) = P := by ext p; simp
    rw [hfilter, show P = Finset.univ.map point from rfl, Finset.sum_map,
      Finset.sum_subtype (block r₀) (fun j => Iff.rfl) (fun j => sign (x.val j))]
    apply Finset.sum_congr rfl
    intro j _
    rw [character, E.symm]
    have hpj : E.B (point j) = (lincol C j.val).comp s := d.apply_symm_apply _
    rw [hpj]
    rfl
  let b : ℤ := 34 + 2 * (if E.Q z = 0 then 1 else 0)
  let w (r : R C) : ℤ := wt (x + r.val).val
  let k (r : R C) : ℤ := (w r - b) / 4
  have hweight (r : R C) : w r = b + 4 * k r ∧ 0 ≤ k r := by
    have hkr : (R C).mkQ r.val = 0 := (Submodule.Quotient.mk_eq_zero _).mpr r.property
    have hz' : (R C).mkQ (x + r.val) = z := by rw [map_add, hkr, add_zero, hx]
    have hnon : (x + r.val).val ≠ 0 := by
      intro h0
      apply hz
      rw [show x + r.val = 0 from Subtype.ext h0, map_zero] at hz'
      exact hz'.symm
    have hmin : (34 : ℤ) ≤ (wt (x + r.val).val : ℤ) := by
      exact_mod_cast hd _ (x + r.val).property hnon
    have hwEven := Nat.mod_eq_zero_of_dvd (he (x + r.val))
    have hq := q_eq_zero_iff he (x + r.val)
    rw [← hQ, hz'] at hq
    change w r = b + 4 * ((w r - b) / 4) ∧ 0 ≤ (w r - b) / 4
    unfold w
    by_cases h : E.Q z = 0
    · have h4 := hq.mp h
      simp only [b, h, ite_true]
      omega
    · have h4 : wt (x + r.val).val % 4 ≠ 0 := fun h0 => h (hq.mpr h0)
      simp only [b, h, ite_false]
      omega
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hRdim]
    decide
  have hk : (∑ r, k r) = E.cap e z := by
    have hsum := coset_weight_sum hc x
    change (∑ r, w r) = _ at hsum
    simp_rw [fun r => (hweight r).1, Finset.sum_add_distrib, ← Finset.mul_sum,
      Finset.sum_const, Finset.card_univ, hc, nsmul_eq_mul, Nat.cast_ofNat] at hsum
    rw [hs, hout, hx, ← heOut] at hsum
    unfold EllipticSix.cap b at *
    omega
  let l := (radicalColumn C i₀.val).toAddMonoidHom
  have hl' := (mem_support_iff_radicalColumn i₀.val).mp (Finset.mem_filter.mp i₀.property).1
  have hl : l ≠ 0 := by
    intro h
    apply hl'
    ext r
    exact DFunLike.congr_fun h r
  have hzsum : (∑ r : R C, sign (l r)) = 0 := by rw [char_sum (G := R C) l]; simp [hl]
  let t := -(∑ r : R C, sign (l r) * k r)
  have hFourier : transform E.B (indicator P) z = 2 * t := by
    have hsw := signed_weight hRdim hr₀ i₀ x
    change (∑ r : R C, sign (l r) * w r) = _ at hsw
    simp_rw [fun r => (hweight r).1, mul_add,
      show (∀ a c : ℤ, a * (4 * c) = 4 * (a * c)) by intros; ring,
      Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.mul_sum, hzsum, zero_mul, zero_add] at hsw
    rw [hS]
    unfold t
    linarith only [hsw]
  obtain ⟨hb, hp⟩ := weightedParity (fun r : R C => sign (l r)) k
    (fun r => by unfold sign; split <;> simp) (fun r => (hweight r).2)
  rw [hk] at hb hp
  exact ⟨t, hFourier, hb, hp⟩

end Binary73.Delta112
