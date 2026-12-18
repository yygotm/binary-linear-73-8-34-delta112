import Delta112.L87Catalog
namespace Binary73.Delta112.L88
open L14 L20 L21 L22 L51 L75
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

structure Change where
  e : J ≃ J
  zero : e 0 = 0
  add : ∀ z t, e (plus z t) = plus (e z) (e t)

def Change.inverse (p : Change) : Change :=
  ⟨p.e.symm, (p.e.symm_apply_eq.mpr p.zero.symm), by
    intro z t; apply p.e.injective; rw [p.add]; simp⟩

theorem unique (p q : J) (h : ∀ z : J, sign z.val p = sign z.val q) : p = q := by
  by_contra ne
  obtain ⟨a,ha,he⟩ := L24.sep p q ne
  have hl : a < 64 := by simp [moves] at ha; omega
  have hu : sign a p = sign a q := h ⟨a,hl⟩
  rw [hu] at he
  nlinarith

theorem unitSign : ∀ p : J, sign 0 p = 1 := by decide +kernel

theorem adj (d : Change) (p : J) :
    ∃ q : J, ∀ z : J, sign z.val q = sign (d.e z).val p := by
  let f (z : J) := sign (d.e z).val p
  have ex : ∃ q : J, (∑ z : J, f z * sign z.val q) ≠ 0 := by
    by_contra! bad
    have tot : (∑ q : J, ∑ z : J, f z * sign z.val q) = 0 := by simp [bad]
    rw [Finset.sum_comm] at tot
    have aux (z : J) : (∑ q : J, f z * sign z.val q) =
        f z * (if z = 0 then 64 else 0) := by
      rw [← Finset.mul_sum,← L24.orth64 z 0]
      congr 1
      apply Finset.sum_congr rfl
      intro q _
      rw [L22.symm q 0,Fin.val_zero,unitSign,mul_one,L22.symm]
    simp_rw [aux] at tot
    simp [f,d.zero,unitSign] at tot
  obtain ⟨q,hq⟩ := ex
  refine ⟨q,?_⟩
  intro x
  have eq (z : J) : f (step x.val z) * sign (step x.val z).val q =
      f z * sign z.val q * (f x * sign x.val q) := by
    have hx : f (step x.val z) = f z * f x := by
      change sign (d.e (plus z x)).val p = _
      rw [d.add]
      exact shift_law _ _ _
    rw [hx,shift_law x,mul_mul_mul_comm]
  have hs := Equiv.sum_comp (Function.Involutive.toPerm _ (all_invol x))
    (fun z => f z * sign z.val q)
  change (∑ z, f (step x.val z) * sign (step x.val z).val q) = _ at hs
  simp_rw [eq,← Finset.sum_mul] at hs
  have hh : f x * sign x.val q = 1 := mul_left_cancel₀ hq (hs.trans (mul_one _).symm)
  unfold f sign at hh
  unfold sign
  split_ifs at * <;> norm_num at *

theorem transpose (d : Change) :
    ∃ m : Change, ∀ z p : J, sign z.val (m.e p) = sign (d.e z).val p := by
  choose e he using adj d
  have hi : Function.Injective e := by
    intro p q h
    apply unique
    intro z
    obtain ⟨x,rfl⟩ := d.e.surjective z
    rw [← he,← he,h]
  refine ⟨⟨Equiv.ofBijective e (Finite.injective_iff_bijective.mp hi),?_,?_⟩,fun z p => he p z⟩
  · change e 0 = 0
    exact unique _ _ (fun z => by rw [he,L22.symm (d.e z) 0,L22.symm z 0,Fin.val_zero,unitSign,unitSign])
  · intro x y
    change e (plus x y) = plus (e x) (e y)
    apply unique
    intro z
    rw [he,L22.symm (d.e z),L22.symm z]
    unfold plus
    rw [shift_law,shift_law,L22.symm (e x),L22.symm (e y),he,he,L22.symm x,L22.symm y]
#print axioms transpose
end Binary73.Delta112.L88
