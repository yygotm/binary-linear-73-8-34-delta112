import Delta112.L66Bits
import Delta112.L66Plane
import Delta112.L66Inv
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

theorem rule5 (E : EllipticSix (Quot C))
    (hs : (Intrinsic.support (R C)).card = 68)
    (a : Quot C) (hn : a ≠ 0)
    (ht : ∀ x, outsideEvalQ C x = 0 → x ≠ 0 → a = x) :
    Nonempty (L65.Chart C 5) := by
  have he : ∃ u, E.B u a ≠ 0 := by
    by_contra! h
    apply hn
    apply E.inj
    apply LinearMap.ext
    intro x
    rw [map_zero,LinearMap.zero_apply,E.symm,h]
  obtain ⟨u,hu⟩ := he
  let e : Fin 5 ≃ Out C := Fintype.equivOfCardEq (by rw [outer_card hs,Fintype.card_fin])
  let f : Quot C →ₗ[F] (Fin 6 → F) := LinearMap.pi
    (fun i : Fin 6 => if h : i.val < 5 then outsideColumn (e ⟨i.val,h⟩) else E.B u)
  have hlow (x : Quot C) (i : Fin 5) : f x (lo5 i) = outsideEvalQ C x (e i) := by
    simp [f,lo5,i.isLt,outsideColumn]
  have hinj (x : Quot C) (h : f x = 0) : x = 0 := by
    by_contra hn
    have hx : outsideEvalQ C x = 0 := by
      funext j
      obtain ⟨i,rfl⟩ := e.surjective j
      rw [← hlow,h]; rfl
    apply hu
    rw [ht x hx hn]
    exact congrFun h 5
  obtain ⟨d,h0,hadd,hf⟩ := invert E f hinj
  refine ⟨⟨d,h0,hadd,?_⟩⟩
  intro z
  unfold outerWeightQ
  rw [← Equiv.sum_comp e]
  simp_rw [← hlow,hf]
  exact wt5 z

theorem no_line (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68)
    (a : Quot C) (hn : a ≠ 0)
    (ht : ∀ x, outsideEvalQ C x = 0 → x ≠ 0 → a = x) : False := by
  obtain ⟨E,hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨D⟩ := rule5 E hs a hn ht
  have hx := classified D L63.targets5 L63.cover5 E hQ (by intro h; omega) hr he hd hδ hs
  exact no_five hx hr he hf hd hδ hs

#print axioms no_line
end Binary73.Delta112.L66
