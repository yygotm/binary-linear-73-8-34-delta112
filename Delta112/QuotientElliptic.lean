import Delta112.EllipticSix
import Delta112.RadicalBlocks

namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic
open scoped BigOperators Classical

set_option maxRecDepth 4096

theorem quotient_elliptic (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hδ : Intrinsic.delta C = 112) :
    ∃ E : EllipticSix (Quot C), ∀ x : C, E.Q ((R C).mkQ x) = q x := by
  obtain ⟨_, _, _, hdim, Q, hQ, hp, hn, hzc⟩ := foundation C hr he hδ
  let A := polar Q
  have addL (a b c : Quot C) : A (a + b) c = A a c + A b c := by
    obtain ⟨x, rfl⟩ := (R C).mkQ_surjective a
    obtain ⟨y, rfl⟩ := (R C).mkQ_surjective b
    obtain ⟨z, rfl⟩ := (R C).mkQ_surjective c
    change polar Q _ _ = polar Q _ _ + polar Q _ _
    rw [← map_add, hp, hp, hp]
    exact dot_add_left x.val y.val z.val
  have addR (a b c : Quot C) : A a (b + c) = A a b + A a c := by
    obtain ⟨x, rfl⟩ := (R C).mkQ_surjective a
    obtain ⟨y, rfl⟩ := (R C).mkQ_surjective b
    obtain ⟨z, rfl⟩ := (R C).mkQ_surjective c
    change polar Q _ _ = polar Q _ _ + polar Q _ _
    rw [← map_add, hp, hp, hp]
    exact dot_add_right x.val y.val z.val
  have zeroL (a) : A 0 a = 0 := by
    have h := addL 0 0 a
    rwa [zero_add, binary_self_add] at h
  have zeroR (a) : A a 0 = 0 := by
    have h := addR a 0 0
    rwa [zero_add, binary_self_add] at h
  let b (a : Quot C) : Module.Dual F (Quot C) :=
    { toFun := A a
      map_add' := addR a
      map_smul' := by
        intro t x
        change A a (t • x) = t • A a x
        rcases (by decide : ∀ c : F, c = 0 ∨ c = 1) t with rfl | rfl <;> simp [zeroR] }
  let B : Pairing (Quot C) :=
    { toFun := b
      map_add' := by intro a c; apply LinearMap.ext; intro x; exact addL a c x
      map_smul' := by
        intro t a
        apply LinearMap.ext
        intro x
        change A (t • a) x = t • A a x
        rcases (by decide : ∀ c : F, c = 0 ∨ c = 1) t with rfl | rfl <;> simp [zeroL] }
  have hB (a c : Quot C) : B a c = polar Q a c := rfl
  have hcard : Fintype.card (Quot C) = 64 := by
    rw [Module.card_eq_pow_finrank (K := F) (V := Quot C), hdim, ZMod.card]
    decide
  refine ⟨⟨B, Q, ?_, ?_, ?_, ?_, ?_, hcard, ?_⟩, hQ⟩
  · intro a c
    simp [hB, polar, add_comm a c, sub_sub, add_comm (Q a) (Q c)]
  · intro a
    obtain ⟨x, rfl⟩ := (R C).mkQ_surjective a
    rw [hB, hp, dot, ← overlap_mod, overlap_self]
    exact (ZMod.natCast_eq_zero_iff _ _).mpr (he x)
  · intro a c hc
    apply (binary_add_eq_zero a c).mp
    apply hn
    intro x
    change B (a + c) x = 0
    rw [map_add, LinearMap.add_apply, hc, binary_self_add]
  · intro a c
    rw [hB, polar]
    abel
  · rw [← map_zero (R C).mkQ, hQ]
    simp [q, wt]
  · have hpoint (x : Quot C) : sign (Q x) = 2 * (if Q x = 0 then (1 : ℤ) else 0) - 1 := by
      by_cases h : Q x = 0 <;> simp [sign, h]
    have hc : (∑ x, if Q x = 0 then (1 : ℤ) else 0) = 28 := by
      simpa [zeroCount, Finset.sum_boole] using (show (zeroCount Q : ℤ) = 28 by exact_mod_cast hzc)
    simp only [hpoint, Finset.sum_sub_distrib, ← Finset.mul_sum, hc,
      Finset.sum_const, Finset.card_univ, hcard, nsmul_eq_mul, Nat.cast_ofNat, mul_one]
    decide

theorem pairing_equiv (E : EllipticSix (Quot C)) : Function.Bijective E.B := by
  refine ⟨E.inj, LinearMap.range_eq_top.mp (Submodule.eq_top_of_finrank_eq ?_)⟩
  rw [LinearMap.finrank_range_of_inj E.inj, Subspace.dual_finrank_eq]

end Binary73.Delta112
