import Delta112.L65Link
import Delta112.Support66
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

structure Plane (E : EllipticSix (Quot C)) (a b : Quot C) : Prop where
  nz : a ≠ 0
  nz' : b ≠ 0
  ne : a ≠ b
  ka : outsideEvalQ C a = 0
  kb : outsideEvalQ C b = 0
  short : ∀ x, x ≠ 0 → outerWeightQ x ≤ 1 → E.Q x = 1

variable {E : EllipticSix (Quot C)} {a b : Quot C}
theorem paired (P : Plane E a b) (u x : Quot C)
    (hu : u ≠ 0) (hku : outsideEvalQ C u = 0)
    (hx : x ≠ 0) (hne : u ≠ x) (hw : outerWeightQ x ≤ 1) : E.B u x = 1 := by
  have hnx : u+x ≠ 0 := mt (binary_add_eq_zero u x).mp hne
  have wx : outerWeightQ (u+x) = outerWeightQ x := by
    simp only [outerWeightQ,map_add,hku,zero_add]
  have hh := P.short (u+x) hnx (wx ▸ hw)
  rw [E.add_Q,P.short u hu (by rw [outerWeightQ_zero_of_eval_zero _ hku]; decide),
    P.short x hx hw] at hh
  exact (by decide : ∀ y : F, 1+1+y = 1 → y = 1) _ hh

theorem narrow (P : Plane E a b) (x : Quot C) (hw : outerWeightQ x ≤ 1) :
    outsideEvalQ C x = 0 := by
  by_contra h
  have hx : x ≠ 0 := fun e => h (e ▸ map_zero _)
  have rel (u : Quot C) (hu : u ≠ 0) (hk : outsideEvalQ C u = 0) : E.B u x = 1 :=
    paired P u x hu hk hx (fun e => h (e ▸ hk)) hw
  have hh := rel (a+b) (mt (binary_add_eq_zero _ _).mp P.ne) (by rw [map_add,P.ka,P.kb,add_zero])
  rw [map_add,LinearMap.add_apply,rel a P.nz P.ka,rel b P.nz' P.kb] at hh
  exact (by decide : ¬ ((1:F)+1=1)) hh

theorem detect (P : Plane E a b) (x : Quot C) (hk : outsideEvalQ C x = 0)
    (ha : E.B a x = 0) (hb : E.B b x = 0) : x = 0 := by
  by_contra h
  have hw : outerWeightQ x ≤ 1 := by rw [outerWeightQ_zero_of_eval_zero _ hk]; decide
  rcases eq_or_ne a x with he|he
  · have hh := paired P b x P.nz' P.kb h (he ▸ P.ne.symm) hw
    exact zero_ne_one (hb.symm.trans hh)
  · exact zero_ne_one (ha.symm.trans (paired P a x P.nz P.ka h he hw))
#print axioms detect
#print axioms narrow
end Binary73.Delta112.L66
