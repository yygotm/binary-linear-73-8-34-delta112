import Delta112.L121Joint
import Delta112.L120Drop
namespace Binary73.Delta112.L122
open L14 L20 L22 L25 L27 L75 L77 L81 L85 L90 L96 L106
set_option maxHeartbeats 6000000
set_option maxRecDepth 32768

def decoded (v : Nat) (z : J) : ℤ := (((v >>> (6*z.val)) % 64 : Nat) : ℤ) - 32
def Fits (P : Finset J) (v : Nat) := ∀ z : J, spec P z.val = decoded v z
def Taken (n a : Nat) (P T W : Finset J) (ls : List Nat) :=
  ∃ Q V, Inner n (atK a) Q T V ∧ Q.card = P.card ∧ ∃ v ∈ ls, Fits Q v
def Arms (c : Cell) (b : Nat) (ps : List (J × J)) :=
  ps.all fun p => decide (c.pins = [] ∧ peak c b p.1 < 8) &&
    ((List.finRange 64).all fun z => decide ((4:ℤ) ∣ valAt b z)) &&
    ps.all fun q => decide (sign p.2.val q.1 = if p.1 = q.1 then -1 else 1)
variable {n a b : Nat} {P T W : Finset J} {c : Cell}
theorem fixSigns (h : Model c P) (hb : Agree P 8 (valAt b)) (hj : Inner n (atK a) P T W)
    {ps : List (J × J)} (ok : Arms c b ps) :
    ∃ Q V, Inner n (atK a) Q T V ∧ Q.card = P.card ∧ Model c Q ∧
      Agree Q 8 (valAt b) ∧ ∀ p ∈ ps, 0 ≤ spec Q p.1.val := by
  simp only [Arms,List.all_eq_true,Bool.and_eq_true,decide_eq_true_eq] at ok
  induction ps with
  | nil => exact ⟨P,W,hj,rfl,h,hb,by simp⟩
  | cons p ps ih =>
    obtain ⟨Q,V,hq,hc,hv,he,hp⟩ := ih (by
      intro r hr
      have f := ok r (List.mem_cons_of_mem p hr)
      exact ⟨f.1,fun q hq => f.2 q (List.mem_cons_of_mem p hq)⟩)
    have g := ok p List.mem_cons_self
    by_cases pos : 0 ≤ spec Q p.1.val
    · exact ⟨Q,V,hq,hc,hv,he,by simpa using And.intro pos hp⟩
    refine ⟨shifted Q p.2,shifted V p.2,L104.turn hq p.2,(translated Q p.2).1.trans hc,
      ⟨(translated Q p.2).1.trans hv.card, shifted_ok hv.adm _, by simp [g.1.1.1]⟩,?_,?_⟩
    · intro z
      have := g.1.2 z (by simp)
      have := he z
      rw [(translated Q p.2).2]
      unfold sign
      split <;> simp only [mul_one,mul_neg_one] <;> omega
    · intro r hr
      rw [(translated Q p.2).2,g.2 r hr]
      by_cases e : p.1 = r.1
      · rw [← e,if_pos rfl,mul_neg_one]; omega
      have nr : r ≠ p := fun f => e (congrArg Prod.fst f.symm)
      simpa [e] using hp r ((List.mem_cons.mp hr).resolve_left nr)

def keepRows (c : Cell) (b r : Nat) (p : Plan) (xs ys : List J) (t : Tab) (tests : List J)
    (ps : List (J × J)) (ls : List Nat) (ds : List (Nat × Nat)) :=
  let m := whole p xs ys
  let f := peak c b
  let good := screen f r m t tests &&& (m ^^^ L91.unionBits (out c b r m t) (List.finRange 64))
  let no := L91.unionBits (fun q : J × J => unsigned r m t q.1) ps
  let yes := L91.unionBits (fun d : Nat × Nat => 2^d.1) ds
  ready c b r p xs ys t && Arms c b ps &&
    (ds.all fun d => ls.contains d.2 && (List.finRange 64).all fun z =>
      decide (exactVal f r m t d.1 z = decoded d.2 z)) &&
    decide (good &&& (no ||| yes) = good)

theorem collect {r p xs ys t tests ps ls ds} (h : Model c P) (hb : Agree P 8 (valAt b))
    (hj : Inner n (atK a) P T W) (ok : keepRows c b r p xs ys t tests ps ls ds) :
    Taken n a P T W ls := by
  simp only [keepRows,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hr,harm⟩,hds⟩,eq⟩ := ok
  obtain ⟨Q,V,hq,hc,hv,he,hp⟩ := fixSigns h hb hj harm
  obtain ⟨i,hm,hi⟩ := recoverAll hv he hr
  let m := whole p xs ys
  have hkeep (us : List J) : (screen (peak c b) r m t us).testBit i := by
    induction us with
    | nil => exact hm
    | cons x us ih =>
      rw [screen,Nat.testBit_and,Bool.and_eq_true]
      exact ⟨keep_ok hm hi x,ih⟩
  have hno : (L91.unionBits (out c b r m t) (List.finRange 64)).testBit i = false := by
    by_contra aux
    obtain ⟨z,_,hz⟩ := L91.from_union _ _ _ (Bool.eq_true_of_not_eq_false aux)
    rw [inRange hv he hi] at hz
    contradiction
  have hh := congrArg (fun v : Nat => v.testBit i) eq
  change (whole p xs ys).testBit i = true at hm
  dsimp only [m] at hkeep hno
  simp only [Nat.testBit_and,Nat.testBit_or,Nat.testBit_xor,hkeep,hm,hno,
    Bool.true_xor,Bool.not_false,Bool.true_and,Bool.or_eq_true] at hh
  rcases hh with bad|good
  · obtain ⟨q,hmem,hh⟩ := L91.from_union _ _ _ bad
    have hx := hp q hmem
    have hy := (of_decide_eq_true ((Bool.and_eq_true _ _).mp
      ((Bool.and_eq_true _ _).mp (List.all_eq_true.mp harm q hmem)).1).1).2
    rw [hi,exactVal,hh] at hx
    simp only [Bool.toNat_true] at hx
    omega
  obtain ⟨d,hd,hdi⟩ := L91.from_union _ _ _ good
  have hd' : d.1 = i := by simpa only [Nat.testBit_two_pow,decide_eq_true_eq] using hdi
  have ht := List.all_eq_true.mp hds d hd
  refine ⟨Q,V,hq,hc,d.2,by simpa using ((Bool.and_eq_true _ _).mp ht).1,?_⟩
  intro z
  rw [hi,← hd']
  exact of_decide_eq_true (List.all_eq_true.mp ((Bool.and_eq_true _ _).mp ht).2 z (by simp))
#print axioms collect
end Binary73.Delta112.L122