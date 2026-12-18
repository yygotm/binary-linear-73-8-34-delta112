import Binary73.Intrinsic
import Mathlib.LinearAlgebra.Quotient.Basic

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped Classical BigOperators

set_option maxRecDepth 4096

/-- Half the weight, reduced in `F = ZMod 2`. -/
def q {C : BinaryCode 73} (x : C) : F :=
  (wt x.val / 2 : ℕ)

/-- The kernel of the restriction of the ambient dot product to the code. -/
def R (C : BinaryCode 73) : Submodule F C :=
  (Intrinsic.evalOn (⊤ : Submodule F C)).ker

abbrev Quot (C : BinaryCode 73) := C ⧸ R C

def polar {V : Type*} [Add V] (Q : V → F) (x y : V) : F :=
  Q (x + y) - Q x - Q y

noncomputable def zeroCount {V : Type*} [Fintype V] (Q : V → F) : ℕ :=
  (Finset.univ.filter fun v => Q v = 0).card

variable {C : BinaryCode 73}

theorem q_add (he : EvenCode C) (x y : C) :
    q (x + y) = q x + q y + dot x.val y.val := by
  have hw := weight_add x.val y.val
  obtain ⟨i, hi⟩ := he x
  obtain ⟨j, hj⟩ := he y
  obtain ⟨k, hk⟩ := he (x + y)
  change wt (x.val + y.val) = 2 * k at hk
  change wt (x.val + y.val) + 2 * overlap x.val y.val = wt x.val + wt y.val at hw
  unfold q
  change _ = _ + _ + ∑ t, x.val t * y.val t
  rw [← overlap_mod, ← Nat.cast_add, ← Nat.cast_add, ZMod.natCast_eq_natCast_iff]
  change (wt (x.val + y.val) / 2) % 2 = _ % 2
  omega

theorem polar_q (he : EvenCode C) (x y : C) : polar q x y = dot x.val y.val := by
  unfold polar
  rw [q_add he]
  abel

theorem q_eq_zero_iff (he : EvenCode C) (x : C) : q x = 0 ↔ wt x.val % 4 = 0 := by
  unfold q
  rw [ZMod.natCast_eq_zero_iff]
  have := he x
  omega

theorem mem_R_iff (x : C) : x ∈ R C ↔ ∀ y : C, dot x.val y.val = 0 := by
  change Intrinsic.evalOn (⊤ : Submodule F C) x = 0 ↔ _
  constructor
  · intro h y
    exact DFunLike.congr_fun h (⟨y, Submodule.mem_top⟩ : (⊤ : Submodule F C))
  · intro h
    ext y
    exact h y.val

private def pairing (r : C) : C →+ F where
  toFun x := dot r.val x.val
  map_zero' := by simp [dot]
  map_add' x y := dot_add_right _ _ _

private theorem pairing_eq_zero (r : C) : pairing r = 0 ↔ r ∈ R C := by
  rw [mem_R_iff]
  exact ⟨fun h x => DFunLike.congr_fun h x, fun h => AddMonoidHom.ext h⟩

private noncomputable def gauss (C : BinaryCode 73) : ℤ :=
  ∑ x : C, sign (q x)

private theorem gauss_eq (he : EvenCode C) (hc : Fintype.card C = 256)
    (hδ : Intrinsic.delta C = 112) : gauss C = -32 := by
  have eq (x : C) : sign (q x) = 2 * (if wt x.val % 4 = 0 then 1 else 0) - 1 := by
    simp only [sign, q_eq_zero_iff he]
    split_ifs <;> decide
  have hd : (Intrinsic.delta C : ℤ) = 112 := by exact_mod_cast hδ
  have hsum : (∑ x : C, if wt x.val % 4 = 0 then (1 : ℤ) else 0) = 112 := by
    simpa [Intrinsic.delta, Finset.sum_boole] using hd
  unfold gauss
  simp only [eq, Finset.sum_sub_distrib, ← Finset.mul_sum, hsum,
    Finset.sum_const, Finset.card_univ, hc, nsmul_eq_mul]
  norm_num

private theorem q_on_R (he : EvenCode C) (hg : gauss C = -32) (r : R C) :
    q r.val = 0 := by
  have shift := Equiv.sum_comp (Equiv.addRight r.val) (fun x : C => sign (q x))
  change (∑ x : C, sign (q (x + r.val))) = gauss C at shift
  have hx (x : C) : dot x.val r.val.val = 0 := by
    rw [dot_comm]
    exact (mem_R_iff r.val).mp r.property x
  simp_rw [q_add he, hx, add_zero, sign_add, ← Finset.sum_mul] at shift
  change gauss C * sign (q r.val) = gauss C at shift
  by_contra h
  simp [sign, h, hg] at shift

private theorem square_gauss (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) :
    gauss C ^ 2 = (Fintype.card C : ℤ) * (Fintype.card (R C) : ℤ) := by
  classical
  have pairs : gauss C ^ 2 = ∑ x : C, ∑ r : C, sign (q x) * sign (q (x + r)) := by
    unfold gauss
    rw [pow_two, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro x _
    rw [Finset.mul_sum]
    exact (Equiv.sum_comp (Equiv.addLeft x) (fun y => sign (q x) * sign (q y))).symm
  have pr (x r : C) : sign (q x) * sign (q (x + r)) = sign (q r) * sign (pairing r x) := by
    rw [q_add he, ← sign_add, ← sign_add]
    change sign (q x + (q x + q r + dot x.val r.val)) =
      sign (q r + dot r.val x.val)
    rw [dot_comm x.val r.val]
    exact congrArg sign ((by decide : ∀ a b c : F, a + (a + b + c) = b + c) _ _ _)
  rw [pairs, Finset.sum_comm]
  simp_rw [pr, ← Finset.mul_sum, char_sum, pairing_eq_zero]
  calc
    _ = ∑ r ∈ Finset.univ.filter (fun r : C => r ∈ R C), sign (q r) * (Fintype.card C : ℤ) := by
      rw [Finset.sum_filter]
      apply Finset.sum_congr rfl
      intro r _
      split_ifs <;> simp_all
    _ = ∑ r : R C, sign (q r.val) * (Fintype.card C : ℤ) :=
      Finset.sum_subtype _ (fun r => by simp) _
    _ = _ := by simp [hR, sign, mul_comm]

/-- Half-weight parity descends along the quotient by its singular radical. -/
def quotientQ (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) : Quot C → F :=
  Quotient.lift q (fun x y h => by
    have hr : x - y ∈ R C := (R C).quotientRel_def.mp h
    have hz := hR ⟨x - y, hr⟩
    have ho := (mem_R_iff (x - y)).mp hr y
    simpa only [sub_add_cancel, hz, zero_add, ho, add_zero] using
      q_add he (x - y) y)

@[simp] theorem quotientQ_mkQ (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) (x : C) :
    quotientQ he hR ((R C).mkQ x) = q x := rfl

private theorem card_mkQ_fiber (z : Quot C) :
    (Finset.univ.filter fun x : C => (R C).mkQ x = z).card = Fintype.card (R C) := by
  classical
  obtain ⟨y, rfl⟩ := (R C).mkQ_surjective z
  let e : (R C) ≃ {x : C // x ∈ Finset.univ.filter
      (fun x : C => (R C).mkQ x = (R C).mkQ y)} :=
    { toFun := fun r => ⟨r.val + y, by
        have hr : (R C).mkQ r.val = 0 := (Submodule.Quotient.mk_eq_zero _).mpr r.property
        exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, by rw [map_add, hr, zero_add]⟩⟩
      invFun := fun x => ⟨x.val - y, (Submodule.Quotient.eq _).mp
        (Finset.mem_filter.mp x.property).2⟩
      left_inv := fun r => Subtype.ext (add_sub_cancel_right r.val y)
      right_inv := fun x => Subtype.ext (sub_add_cancel x.val y) }
  rw [← Fintype.card_coe]
  exact (Fintype.card_congr e).symm

private theorem quotient_zeros (he : EvenCode C) (hR : ∀ r : R C, q r.val = 0) :
    Intrinsic.delta C = Fintype.card (R C) * zeroCount (quotientQ he hR) := by
  classical
  let zeros := Finset.univ.filter fun z : Quot C => quotientQ he hR z = 0
  have fibers := Finset.sum_card_fiberwise_eq_card_filter
    (Finset.univ : Finset C) zeros (R C).mkQ
  simp only [card_mkQ_fiber, Finset.sum_const, nsmul_eq_mul, Nat.cast_id] at fibers
  calc
    Intrinsic.delta C = (Finset.univ.filter fun x : C => (R C).mkQ x ∈ zeros).card := by
      unfold Intrinsic.delta
      congr 1
      ext x
      simp only [zeros, Finset.mem_filter, Finset.mem_univ, true_and,
        quotientQ_mkQ, q_eq_zero_iff he]
    _ = _ := by simpa only [zeros, zeroCount, mul_comm] using fibers.symm

/-- The branch determines the radical and the induced elliptic form.
The 28 zeros include the zero vector. -/
theorem foundation (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hδ : Intrinsic.delta C = 112) :
    (∀ x y : C, polar q x y = dot x.val y.val) ∧
    Module.finrank F (R C) = 2 ∧
    (∀ r : R C, q r.val = 0) ∧
    Module.finrank F (Quot C) = 6 ∧
    ∃ Q : Quot C → F,
      (∀ x : C, Q ((R C).mkQ x) = q x) ∧
      (∀ x y : C, polar Q ((R C).mkQ x) ((R C).mkQ y) = dot x.val y.val) ∧
      (∀ z : Quot C, (∀ t : Quot C, polar Q z t = 0) → z = 0) ∧
      zeroCount Q = 28 := by
  classical
  have hc : Fintype.card C = 256 := by
    rw [Module.card_eq_pow_finrank (K := F), show Module.finrank F C = 8 from hr]
    decide
  have hg := gauss_eq he hc hδ
  have hR := q_on_R he hg
  have sq := square_gauss he hR
  rw [hg, hc] at sq
  have hcard : Fintype.card (R C) = 4 := by omega
  have hrank : Module.finrank F (R C) = 2 := by
    rw [Module.card_eq_pow_finrank (K := F), ZMod.card] at hcard
    exact Nat.pow_right_injective (by decide : 1 < 2) (hcard.trans (by decide : 4 = 2 ^ 2))
  have hdim := (R C).finrank_quotient_add_finrank
  change Module.finrank F (Quot C) + Module.finrank F (R C) = rank C at hdim
  rw [hrank, hr] at hdim
  have hp (x y : C) : polar (quotientQ he hR) ((R C).mkQ x) ((R C).mkQ y) =
      dot x.val y.val := by
    unfold polar
    rw [← map_add]
    simpa only [quotientQ_mkQ, polar] using polar_q he x y
  have hz := quotient_zeros he hR
  rw [hδ, hcard] at hz
  refine ⟨polar_q he, hrank, hR, by omega, quotientQ he hR, quotientQ_mkQ he hR, hp, ?_, by omega⟩
  intro z hn
  obtain ⟨x, rfl⟩ := (R C).mkQ_surjective z
  apply (Submodule.Quotient.mk_eq_zero _).mpr
  apply (mem_R_iff x).mpr
  intro y
  simpa only [hp] using hn ((R C).mkQ y)

#print axioms foundation

end Binary73.Delta112
