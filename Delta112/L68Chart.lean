import Delta112.L67Five
import Delta112.L67Parity
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

variable {E : EllipticSix (Quot C)} {a b : Quot C}
theorem perp (P : Plane E a b) (x y : Quot C) (hy : outsideEvalQ C y = 0)
    (ha : E.B a x = 0) (hb : E.B b x = 0) : E.B x y = 0 := by
  by_cases hz : y = 0
  · simp [hz]
  have hw : outerWeightQ y ≤ 1 := by rw [outerWeightQ_zero_of_eval_zero _ hy]; decide
  have hw' : outerWeightQ b ≤ 1 := by rw [outerWeightQ_zero_of_eval_zero _ P.kb]; decide
  rw [E.symm]
  rcases eq_or_ne a y with e|hne
  · rwa [← e]
  rcases eq_or_ne b y with e|hne'
  · rwa [← e]
  have hab := paired P a b P.nz P.ka P.nz' P.ne hw'
  have hay := paired P a y P.nz P.ka hz hne hw
  have hby := paired P b y P.nz' P.kb hz hne' hw
  have hy' : y = a+b := by
    apply (binary_add_eq_zero y (a+b)).mp
    apply detect P
    · rw [map_add,map_add,hy,P.ka,P.kb,zero_add,zero_add]
    · rw [map_add,map_add,hay,E.alt,hab,zero_add,binary_self_add]
    · rw [map_add,map_add,hby,E.alt,E.symm b a,hab,add_zero,binary_self_add]
  rw [hy',map_add,LinearMap.add_apply,ha,hb,zero_add]

theorem rule4 (P : Plane E a b) (hs : (Intrinsic.support (R C)).card = 68) :
    ∃ D : L65.Chart C 4, L62.Extra 4 (fun z => L56.col (E.Q (D.d z))) := by
  let j : Out C := (Fintype.equivOfCardEq (show Fintype.card (Fin 5) = Fintype.card (Out C) by
    rw [Fintype.card_fin,outer_card hs])) 0
  let e : Fin 4 ≃ {i : Out C // i ≠ j} := Fintype.equivOfCardEq (by
    rw [Fintype.card_subtype_compl (fun i => i = j),outer_card hs]; simp)
  let v : Quot C →ₗ[F] (Fin 4 → F) := LinearMap.pi (fun i => outsideColumn (e i).val)
  let f : Quot C →ₗ[F] (Fin 6 → F) := LinearMap.pi
    (fun i : Fin 6 => if h : i.val < 4 then outsideColumn (e ⟨i.val,h⟩).val
      else if i.val = 4 then E.B a else E.B b)
  have hlow (x : Quot C) (i : Fin 4) : f x (lo4 i) = v x i := by
    simp [f,lo4,i.isLt,v]
  have hinj (x : Quot C) (h : f x = 0) : x = 0 := by
    apply detect P
    · apply allZero P j e
      intro i
      change v x i = 0
      rw [← hlow,h]; rfl
    · exact congrFun h 4
    · exact congrFun h 5
  obtain ⟨d,h0,hadd,hf⟩ := invert E f hinj
  have hd (z : J) (i : Fin 4) : v (d z) i = sixbits z (lo4 i) := by rw [← hlow,hf]
  have hsur : Function.Surjective v := by
    intro w
    let y (i : Fin 6) : F := if h : i.val < 4 then w ⟨i.val,h⟩ else 0
    obtain ⟨z,hz⟩ := L58.bij.surjective y
    refine ⟨d z,?_⟩
    funext i
    rw [hd,hz]
    simp [y,lo4]
  have hp (x : Quot C) := parity P j e v (fun _ _ => rfl) hsur x
  have hw (z : J) : outerWeightQ (d z) = (L62.weight 4 z : ℤ) := by
    rw [split4 j e,hp]
    change (∑ i, ((v (d z) i).val : ℤ)) + ((∑ i, v (d z) i : F).val : ℤ) = _
    simp_rw [hd]
    exact wt4 z
  refine ⟨⟨d,h0,hadd,hw⟩,?_⟩
  intro _ x hx t ht
  have hk : outsideEvalQ C (d t) = 0 := by
    apply allZero P j e
    intro i
    exact (hd _ i).trans (lowzero _ ht i)
  have hn : d t ≠ 0 := by
    intro he
    have := d.injective (he.trans h0.symm)
    simp [L62.ker,this] at ht
  have hq := P.short (d t) hn (by rw [outerWeightQ_zero_of_eval_zero _ hk]; decide)
  have ha : E.B a (d x) = 0 := (hf x 4).trans (highzero x hx).1
  have hb : E.B b (d x) = 0 := (hf x 5).trans (highzero x hx).2
  change L56.col (E.Q (d (plus x t))) = !(L56.col (E.Q (d x)))
  rw [hadd,E.add_Q,hq,perp P _ _ hk ha hb,add_zero]
  exact (by decide : ∀ t : F, L56.col (t+1) = !(L56.col t)) _

#print axioms rule4
end Binary73.Delta112.L66
