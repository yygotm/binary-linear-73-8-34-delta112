import Delta112.BlockDeficit

namespace Binary73.Delta112
open CodeArithmetic
open scoped Classical BigOperators

variable {V : Type*} [AddCommGroup V] [Module F V] [Fintype V]
namespace BlockSpectrum
variable {E : EllipticSix V} (T : BlockSpectrum E)
local notation "χ" => character E.B
local notation "W" => transform E.B

private theorem sq_eq_imp {a b : ℤ} (h : a ^ 2 = b ^ 2) : a = b ∨ a = -b := by
  have hh : (a - b) * (a + b) = 0 := by nlinarith
  rcases mul_eq_zero.mp hh with hh | hh
  · left; omega
  · right; omega

private theorem square_at (z : V) (hz : z ≠ 0) :
    T.S z ^ 2 = 4 * T.K z ^ 2 - T.deficit z := by
  simp [deficit, hz]

private theorem S_as_sum (z : V) : T.S z = ∑ p ∈ T.P, χ z p := by
  change W (indicator T.P) z = _
  unfold transform indicator
  simp_rw [ite_mul, one_mul, zero_mul]
  rw [← Finset.sum_filter]
  simp

private theorem quarter_mod (u h : V) :
    (T.S h + T.S (T.e + h) + T.S (u + h) + T.S ((u + T.e) + h) -
      (T.S 0 + T.S T.e + T.S u + T.S (u + T.e))) % 8 = 0 := by
  simp_rw [T.S_as_sum, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
  apply Int.emod_eq_zero_of_dvd
  apply Finset.dvd_sum
  intro p _
  simp only [character, map_add, LinearMap.add_apply, map_zero, LinearMap.zero_apply, sign_add]
  have sz : sign (0 : F) = 1 := by decide
  rw [sz]
  rcases (by decide : ∀ a : F, sign a = 1 ∨ sign a = -1) (E.B h p) with hh | hh <;>
    rcases (by decide : ∀ a : F, sign a = 1 ∨ sign a = -1) (E.B T.e p) with he | he <;>
    rcases (by decide : ∀ a : F, sign a = 1 ∨ sign a = -1) (E.B u p) with hu | hu <;>
    rw [hh, he, hu] <;> decide

private theorem transform_shift (a e : V) (f : V → ℤ) :
    W (fun p => f (p + e)) a = χ a e * W f a := by
  unfold transform
  have he := Equiv.sum_comp (Equiv.addRight e) (fun p => f (p + e) * χ a p)
  change (∑ p, f ((p + e) + e) * χ a (p + e)) = _ at he
  rw [← he, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro p _
  rw [add_assoc, binary_self_add, add_zero, character_add]
  ring

include T in
theorem no_spectrum : False := by
  classical
  obtain ⟨hn, hqe⟩ := T.remaining_size
  obtain ⟨u, heu, hqu, hdef⟩ := T.deficit_pair
  let e := T.e
  let v := u + e
  have hve : E.B e v = 1 := by change E.B e (u + e) = _; rw [map_add, heu, E.alt, add_zero]
  have hqv : E.Q v = 1 := by
    change E.Q (u + e) = 1
    rw [E.add_Q, hqu, hqe, E.symm u e, heu]
    decide
  have hue : E.B u e = 1 := (E.symm u e).trans heu
  have S0 : T.S 0 = 24 := T.S_zero.trans hn
  have cap_value (z : V) (a b : F) (ha : E.B e z = a) (hb : E.Q z = b) :
      T.K z = 2 + (a.val : ℤ) - 2 * (if b = 0 then 1 else 0) := by
    change 2 + ((E.B e z).val : ℤ) - 2 * (if E.Q z = 0 then 1 else 0) = _
    rw [ha, hb]
  have Se2 : T.S e ^ 2 = 4 ^ 2 := by
    have h0 : e ≠ u := by intro h; rw [← h, E.alt] at heu; exact zero_ne_one heu
    have h1 : e ≠ u + T.e := by
      intro h
      change e = v at h
      rw [← h, E.alt] at hve
      exact zero_ne_one hve
    have hcap : T.K e = 2 := (cap_value e 0 1 (E.alt e) hqe).trans (by decide)
    rw [T.square_at e T.e_ne, hdef e, hcap]
    simp only [h0, h1, or_false, ite_false]
    decide
  have table (h : V) (heh : E.B e h = 0) (huh : E.B u h = 0) :
      (T.S h + T.S (e + h)) % 8 = 4 ∧
      T.S (u + h)^2 = T.S (v + h)^2 ∧ T.S (u + h) % 4 = 2 := by
    have hne : h ≠ e := by intro hh; rw [hh, hue] at huh; exact one_ne_zero huh
    have hne' : e + h ≠ 0 := fun he => hne ((binary_add_eq_zero _ _).mp he).symm
    have hbU : E.B e (u + h) = 1 := by rw [map_add, heu, heh, add_zero]
    have hbV : E.B e (v + h) = 1 := by rw [map_add, hve, heh, add_zero]
    have hbE : E.B e (e + h) = 0 := by rw [map_add, E.alt, heh, add_zero]
    have hqU : E.Q (u + h) = 1 + E.Q h := by rw [E.add_Q, hqu, huh, add_zero]
    have hqV : E.Q (v + h) = 1 + E.Q h := by
      have hb : E.B v h = 0 := by change E.B (u + e) h = 0; simp [huh, heh]
      rw [E.add_Q, hqv, hb, add_zero]
    have hqE : E.Q (e + h) = 1 + E.Q h := by rw [E.add_Q, hqe, heh, add_zero]
    have dz (z : V) (hz : E.B e z = 0) : T.deficit z = 0 := by
      rw [hdef]
      have h1 : z ≠ u := by intro h; rw [h, heu] at hz; exact one_ne_zero hz
      have h2 : z ≠ v := by intro h; rw [h, hve] at hz; exact one_ne_zero hz
      exact if_neg (not_or.mpr ⟨h1, h2⟩)
    have du : T.deficit (u + h) = if h = 0 then 32 else 0 := by
      rw [hdef]
      have h1 : u + h = u ↔ h = 0 := by
        constructor
        · intro h0; exact add_left_cancel (h0.trans (add_zero u).symm)
        · rintro rfl; simp
      have h2 : u + h ≠ v := fun hh => hne (add_left_cancel hh)
      have h2' : u + h ≠ u + T.e := h2
      simp only [h1, h2', or_false]
    have dv : T.deficit (v + h) = if h = 0 then 32 else 0 := by
      rw [hdef]
      have h1 : v + h = v ↔ h = 0 := by
        constructor
        · intro h0; exact add_left_cancel (h0.trans (add_zero v).symm)
        · rintro rfl; simp
      have h2 : v + h ≠ u := by
        intro heq
        change (u + e) + h = u at heq
        rw [add_assoc] at heq
        exact hne (((binary_add_eq_zero e h).mp (add_left_cancel (heq.trans (add_zero u).symm))).symm)
      have h1' : v + h = u + T.e ↔ h = 0 := h1
      simp only [h1', h2, false_or]
    have neU : u + h ≠ 0 := by intro hh; rw [hh, map_zero] at hbU; exact zero_ne_one hbU
    have neV : v + h ≠ 0 := by intro hh; rw [hh, map_zero] at hbV; exact zero_ne_one hbV
    have hsu := T.square_at (u + h) neU
    have hsv := T.square_at (v + h) neV
    have hse := T.square_at (e + h) hne'
    rw [du] at hsu
    rw [dv] at hsv
    rw [dz _ hbE] at hse
    by_cases h0 : h = 0
    · subst h
      have cu : T.K u = 3 := (cap_value u 1 1 heu hqu).trans (by decide)
      have cv : T.K v = 3 := (cap_value v 1 1 hve hqv).trans (by decide)
      simp only [add_zero, cu, cv, ite_true] at hsu hsv
      have hsu' : T.S u ^ 2 = 2 ^ 2 := hsu
      have hsv' : T.S v ^ 2 = 2 ^ 2 := hsv
      rcases sq_eq_imp Se2 with hh | hh <;> rcases sq_eq_imp hsu' with hk | hk <;>
        simp [S0, hh, hk, hsv']
    · have hsh := T.square_at h h0
      rw [dz _ heh] at hsh
      rcases (by decide : ∀ a : F, a = 0 ∨ a = 1) (E.Q h) with hQ | hQ
      · have qU : E.Q (u + h) = 1 := by rw [hqU, hQ, add_zero]
        have qV : E.Q (v + h) = 1 := by rw [hqV, hQ, add_zero]
        have qE : E.Q (e + h) = 1 := by rw [hqE, hQ, add_zero]
        have kU : T.K (u + h) = 3 := (cap_value _ 1 1 hbU qU).trans (by decide)
        have kV : T.K (v + h) = 3 := (cap_value _ 1 1 hbV qV).trans (by decide)
        have kE : T.K (e + h) = 2 := (cap_value _ 0 1 hbE qE).trans (by decide)
        have kh : T.K h = 0 := (cap_value _ 0 0 heh hQ).trans (by decide)
        simp only [h0, ite_false, kU] at hsu
        simp only [h0, ite_false, kV] at hsv
        rw [kE] at hse
        rw [kh] at hsh
        have hu' : T.S (u + h)^2 = 6^2 := hsu
        have hv' : T.S (v + h)^2 = 6^2 := hsv
        have he' : T.S (e + h)^2 = 4^2 := hse
        have hh' : T.S h ^ 2 = 0 ^ 2 := hsh
        have hh : T.S h = 0 := by rcases sq_eq_imp hh' with hh | hh <;> omega
        rcases sq_eq_imp he' with he' | he' <;> rcases sq_eq_imp hu' with hsu' | hsu' <;>
          simp [hh, he', hsu', hv']
      · have qU : E.Q (u + h) = 0 := by rw [hqU, hQ, binary_self_add]
        have qV : E.Q (v + h) = 0 := by rw [hqV, hQ, binary_self_add]
        have qE : E.Q (e + h) = 0 := by rw [hqE, hQ, binary_self_add]
        have kU : T.K (u + h) = 1 := (cap_value _ 1 0 hbU qU).trans (by decide)
        have kV : T.K (v + h) = 1 := (cap_value _ 1 0 hbV qV).trans (by decide)
        have kE : T.K (e + h) = 0 := (cap_value _ 0 0 hbE qE).trans (by decide)
        have kh : T.K h = 2 := (cap_value _ 0 1 heh hQ).trans (by decide)
        simp only [h0, ite_false, kU] at hsu
        simp only [h0, ite_false, kV] at hsv
        rw [kE] at hse
        rw [kh] at hsh
        have hu' : T.S (u + h)^2 = 2^2 := hsu
        have hv' : T.S (v + h)^2 = 2^2 := hsv
        have he' : T.S (e + h)^2 = 0^2 := hse
        have hh' : T.S h ^ 2 = 4 ^ 2 := hsh
        have hh : T.S (e + h) = 0 := by rcases sq_eq_imp he' with hh | hh <;> omega
        rcases sq_eq_imp hh' with he' | he' <;> rcases sq_eq_imp hu' with hsu' | hsu' <;>
          simp [hh, he', hsu', hv']
  let σ : ℤ := if (T.S u + T.S v) % 8 = 0 then -1 else 1
  have σunit : σ = 1 ∨ σ = -1 := by unfold σ; split <;> simp
  have σsq : σ * σ = 1 := by rcases σunit with h | h <;> rw [h] <;> decide
  have sgn (h : V) (heh : E.B e h = 0) (huh : E.B u h = 0) :
      T.S (v + h) = σ * T.S (u + h) := by
    obtain ⟨h8, hsq, h4⟩ := table h heh huh
    obtain ⟨h80, _, _⟩ := table 0 (map_zero _) (map_zero _)
    simp only [add_zero] at h80
    have hm := T.quarter_mod u h
    change (T.S h + T.S (e + h) + T.S (u + h) + T.S (v + h) -
      (T.S 0 + T.S e + T.S u + T.S v)) % 8 = 0 at hm
    have hm' : (T.S (u + h) + T.S (v + h)) % 8 = (T.S u + T.S v) % 8 := by omega
    rcases sq_eq_imp hsq with hs | hs
    · have hnon : (T.S u + T.S v) % 8 ≠ 0 := by rw [← hm', ← hs]; omega
      simp [σ, hnon, hs]
    · have hz : (T.S u + T.S v) % 8 = 0 := by rw [← hm', hs]; omega
      simp [σ, hz, hs]
  have cross (x : V) (hx : E.B e x = 1) : T.S (x + e) = σ * T.S x := by
    let y := x + u
    have hy : E.B e y = 0 := by change E.B e (x + u) = 0; rw [map_add, hx, heu, binary_self_add]
    have xy : u + y = x := by change u + (x + u) = x; rw [add_comm x u, binary_add_cancel]
    by_cases h : E.B u y = 0
    · have hvy : v + y = x + e := by unfold v; rw [add_right_comm, xy]
      simpa only [xy, hvy] using sgn y hy h
    · let y' := y + e
      have he' : E.B e y' = 0 := by change E.B e (y + e) = _; rw [map_add, hy, E.alt, add_zero]
      have hu' : E.B u y' = 0 := by
        change E.B u (y + e) = _
        have h1 := (by decide : ∀ a : F, a ≠ 0 → a = 1) _ h
        rw [map_add, hue, h1, binary_self_add]
      have huv : u + y' = x + e := by change u + (y + e) = _; rw [← add_assoc, xy]
      have hvv : v + y' = x := by unfold v y'; rw [add_right_comm u e (y + e), ← add_assoc u y e, xy,
        add_assoc, binary_self_add, add_zero]
      have hp := sgn y' he' hu'
      rw [huv, hvv] at hp
      rw [hp, ← mul_assoc, σsq, one_mul]
  let Fp := indicator T.P
  let D := fun p => Fp p - Fp (p + e)
  let G := fun p => D p - σ * (D p * χ e p)
  have hD (x : V) : W D x = (1 - χ x e) * T.S x := by
    change W (fun p => Fp p - Fp (p + e)) x = _
    rw [transform_sub, transform_shift]
    change T.S x - χ x e * T.S x = _
    ring
  have hG (x : V) : W G x = 0 := by
    change W (fun p => D p - σ * (D p * χ e p)) x = _
    rw [transform_sub, transform_mul, transform_modulate, hD, hD]
    have heq : χ (x + e) e = χ x e := by
      simp [character, E.alt]
    rw [heq]
    rcases (by decide : ∀ a : F, a = 0 ∨ a = 1) (E.B e x) with h | h
    · have hc : χ x e = 1 := by simp [character, E.symm x e, h, sign]
      simp [hc]
    · have hc : χ x e = -1 := by simp [character, E.symm x e, h, sign]
      rw [hc, cross x h]
      calc
        _ = (1 - (-1)) * T.S x * (1 - σ * σ) := by ring
        _ = 0 := by rw [σsq]; ring
  have hzG (p : V) : G p = 0 := by
    have hi := transform_inversion E.B E.symm E.inj G p
    have heq : W G = (fun _ => 0) := funext hG
    rw [heq, E.card] at hi
    simp [transform] at hi
    omega
  let P₁ := T.P.filter fun p => χ e p = -σ
  have hin : P₁ ⊆ T.P.filter (fun p => p + e ∈ T.P) := by
    intro p hp
    obtain ⟨hp0, hχ⟩ := Finset.mem_filter.mp hp
    have h := hzG p
    change D p - σ * (D p * χ e p) = 0 at h
    rw [hχ] at h
    have hD0 : D p = 0 := by
      rcases σunit with h1 | h1 <;> rw [h1] at h <;> linarith
    apply Finset.mem_filter.mpr
    refine ⟨hp0, ?_⟩
    by_contra hp'
    simp [D, Fp, indicator, hp0, hp'] at hD0
  have hcross_e : W T.deficit e = -64 := by
    have hd' : T.deficit = fun x => (if x = u then (32 : ℤ) else 0) +
        (if x = v then 32 else 0) := by
      funext x
      rw [hdef]
      have hne : u ≠ v := fun h => T.e_ne (add_left_cancel (h.symm.trans (add_zero u).symm))
      change (if x = u ∨ x = v then (32 : ℤ) else 0) = _
      by_cases hx : x = u <;> by_cases hv : x = v <;> simp_all
    rw [hd', transform_add]
    simp only [transform, ite_mul, zero_mul, Finset.sum_ite_eq', Finset.mem_univ, ite_true]
    change 32 * χ e u + 32 * χ e v = -64
    have heu' : E.B e u = 1 := heu
    simp [character, heu', hve, sign]
  have hcap_e : W (fun x => T.K x ^ 2) e = -128 := by
    rw [E.cap_transform]
    simp [e, T.e_ne, binary_self_add, E.zero_Q, hqe, sign]
  have hCorr : ((T.P.filter fun p => p + e ∈ T.P).card : ℤ) = 2 := by
    have h := T.deficit_transform e
    rw [hcross_e, hn, hcap_e, correlation_indicator] at h
    omega
  have hle := Finset.card_le_card hin
  have hsum (p : V) :
      χ e p = σ * (1 - 2 * (if χ e p = -σ then (1 : ℤ) else 0)) := by
    rcases σunit with hs | hs <;> rcases character_unit E.B e p with hp | hp <;>
      rw [hs, hp] <;> decide
  have hcount : T.S e = σ * (T.n - 2 * (P₁.card : ℤ)) := by
    rw [T.S_as_sum]
    calc
      _ = ∑ p ∈ T.P, σ * (1 - 2 * (if χ e p = -σ then (1 : ℤ) else 0)) :=
        Finset.sum_congr rfl (fun p _ => hsum p)
      _ = _ := by
        rw [← Finset.mul_sum, Finset.sum_sub_distrib, ← Finset.mul_sum, Finset.sum_boole]
        simp [P₁, nsmul_eq_mul]
  rw [hn] at hcount
  rcases sq_eq_imp Se2 with h | h <;> rcases σunit with hσ | hσ <;>
    rw [h, hσ] at hcount <;> omega

end BlockSpectrum
end Binary73.Delta112
