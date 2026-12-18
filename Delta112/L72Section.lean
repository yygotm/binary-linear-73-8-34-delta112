import Delta112.L72Inside
import Delta112.L72List
namespace Binary73.Delta112.L72
open BinaryBasics Binary58 CodeArithmetic L15 L20 L27 L65 L70
open L14 (J spec)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
variable {C : BinaryCode 73}

open L62 L63

theorem bounds {D : Frame C} {b : Nat} (fit : Fits D 4 b)
    (hs : (Intrinsic.support (R C)).card = 68) (z : J) (x : C)
    (hx : (R C).mkQ x = D.dir z) : limit x = K b z := by
  have hw := fit.weight_eq z
  rw [← hx, outerWeightQ_mkQ] at hw
  simp only [limit,hs,hw,weight,fit.quad z x hx,K,L59.bound68]
  cases b.testBit z.val <;> norm_num

theorem group {D : Frame C} {b : Nat} (fit : Fits D 4 b) (good : Good b)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68)
    (s : Quot C →ₗ[F] C) (sec : ∀ z, (R C).mkQ (s z) = z)
    {r : R C} (hr₀ : r ≠ 0) (hn : 20 ≤ (block r).card) :
    ∃ P : Finset J, P.card = (block r).card ∧ L59.Constraints 4 b P ∧ Strong b P ∧
      ∀ z : J, spec P z.val = part r (s (D.dir z)) := by
  obtain ⟨_,hdim,hR,_,_⟩ := foundation C hr he hδ
  obtain ⟨P,hsize,hspec⟩ := transport D hdim (projective_of_full hr he hf hd) hr₀ s sec
  have aux (z : J) (hz : z.val ≠ 0) :
      |spec P z.val| ≤ 2*K b z ∧ spec P z.val % 4 = (2*K b z) % 4 := by
    let x := s (D.dir z)
    have hx : (R C).mkQ x = D.dir z := sec _
    have hnz : x ∉ R C := fun h => D.nz z hz (hx.symm.trans
      ((Submodule.Quotient.mk_eq_zero _).mpr h))
    rw [hspec,← bounds fit hs z x hx]
    exact block_walsh hr he hd hδ hr₀ (by omega) x hnz
  have ha : L59.Constraints 4 b P :=
    ⟨fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).1,
     fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).2⟩
  refine ⟨P,hsize,ha,?_,hspec⟩
  have hw := block_card_add_weight r
  have hword : r.val.val ≠ 0 := fun h => hr₀ (Subtype.ext (Subtype.ext h))
  have hmin : 34 ≤ wt r.val.val := hd _ r.val.property hword
  have hmod := (q_eq_zero_iff he r.val).mp (hR r)
  have sizes : P.card = 20 ∨ P.card = 24 ∨ P.card = 28 ∨ P.card = 32 := by omega
  rcases sizes with h|h|h|h
  · exact good.1.1 P h ha
  · exact good.1.2.1 P h ha
  · exact good.1.2.2.1 P h ha
  · exact good.1.2.2.2 P h ha

theorem inner_diff (D : Frame C) (s : Quot C →ₗ[F] C)
    (hs : (Intrinsic.support (R C)).card = 68) :
    inside (s (D.dir 0)) = 68 ∧ ∀ r : Row, r.2.length = 4 →
      16 ∣ diff (axes r) (fun z => inside (s (D.dir z))) r.1 := by
  let p (j : Fin 73) := D.point ((lincol C j).comp s)
  have eq (z : J) : inside (s (D.dir z)) =
      ∑ j ∈ Intrinsic.support (R C), L14.sign z.val (p j) :=
    Finset.sum_congr rfl (fun j _ => (D.dual z ((lincol C j).comp s)).symm)
  constructor
  · have hz : ∀ q : J, L14.sign 0 q = 1 := by decide +kernel
    simp [eq,hz,hs]
  intro r hr
  have aux (ds : List Nat) (x : J) :
      diff ds (fun z => inside (s (D.dir z))) x =
        ∑ j ∈ Intrinsic.support (R C), diff ds (fun z => L14.sign z.val (p j)) x := by
    induction ds generalizing x with
    | nil => exact eq x
    | cons a ds ih => rw [L20.diff,ih,ih,← Finset.sum_sub_distrib]; rfl
  rw [aux]
  apply Finset.dvd_sum
  intro j _
  have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp ha
    exact L22.shift_law v
  obtain ⟨k,hk⟩ := diff_atom (p j) (axes r) hl
  rw [hk,show (axes r).length = 4 by simp [axes,hr]]
  exact ⟨_,rfl⟩

#print axioms group
#print axioms inner_diff
end Binary73.Delta112.L72
