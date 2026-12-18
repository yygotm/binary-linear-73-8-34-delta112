import Delta112.L109Bits
namespace Binary73.Delta112.L115
open L14 L20 L22 L27 L75 L77 L81 L85 L109
set_option maxRecDepth 32768
set_option maxHeartbeats 8000000
variable {a n : Nat} {P T W : Finset J}
theorem turnT (h : Inner n (atK a) P T W) (u : J) :
    Inner n (atK a) P (shifted T u) (shifted W u) := by
  refine ⟨by rw [(translated T u).1,(translated W u).1]; exact h.size,?_⟩
  intro z hz
  rw [(translated T u).2,(translated W u).2]
  have s : sign u.val z = 1 ∨ sign u.val z = -1 := by unfold sign; split <;> simp
  rcases s with s|s
  · rw [s,mul_one,mul_one]; exact h.joint z hz
  rw [s,mul_neg_one,mul_neg_one]
  obtain ⟨x,y,v,w,hx,hy,hv,hw,he,ea,eb,ec⟩ := h.joint z hz
  exact ⟨y,x,w,v,hy,hx,hw,hv,by omega,by omega,by omega,by omega⟩

theorem pinT (h : Inner n (atK a) P T W) (s : List (J × J)) (ok : BasisOK 0 a s) :
    ∃ P' W' : Finset J, P'.card = T.card ∧ Inner n (atK a) P P' W' ∧
      ∀ p ∈ s, spec P' p.1.val = 2 := by
  induction s with
  | nil => exact ⟨T,W,rfl,h,by simp⟩
  | cons p s ih =>
    obtain ⟨Q,V,hq,hi,hp⟩ := ih (by
      intro r hr
      have he := ok r (List.mem_cons_of_mem p hr)
      exact ⟨he.1,fun b hb => he.2 b (List.mem_cons_of_mem p hb)⟩)
    have hh := ok p List.mem_cons_self
    by_cases hv : spec Q p.1.val = 2
    · exact ⟨Q,V,hq,hi,by simpa using And.intro hv hp⟩
    have ne : p.1 ≠ 0 := fun e => (Nat.ne_of_gt hh.1.1) (congrArg Fin.val e)
    have hb := (hi.joint p.1 ne).bounds.2.2.1
    have he : atK a p.1 = 1 := hh.1.2
    unfold Bounded at hb
    rw [he,abs_le] at hb
    have neg : spec Q p.1.val = -2 := by omega
    refine ⟨shifted Q p.2,shifted V p.2,(translated Q p.2).1.trans hq,turnT hi p.2,?_⟩
    intro r hr
    rw [(translated Q p.2).2 r.1,hh.2 r hr]
    by_cases eq : p.1 = r.1
    · rw [← eq,neg]; norm_num
    have nr : r ≠ p := fun e => eq (congrArg Prod.fst e.symm)
    simp [eq,hp r ((List.mem_cons.mp hr).resolve_left nr)]

def works (a : Nat) (u : J) (s : List (J × J)) :=
  basis a s && (s.all fun p => decide (sign u.val p.1 = -1))
def triples (a : Nat) (u : J) (xs ys zs : List Nat) :=
  xs.all fun x => ys.all fun y => zs.all fun z =>
    (List.finRange 64).any fun e => decide (e ≠ 0 ∧
      ¬ 8 ∣ valAt x e + valAt y e + valAt z e * sign u.val e - 2 * atK a e)

theorem noThree {b d f : Nat} {u : J} {s : List (J × J)} {xs ys zs : List Nat}
    (ok : works a u s)
    (xok : Choices ⟨0,a,b,s.map Prod.fst⟩ xs)
    (yok : Choices ⟨0,a,d,s.map Prod.fst⟩ ys)
    (zok : Choices ⟨0,a,f,s.map Prod.fst⟩ zs)
    (fail : triples a u xs ys zs)
    (h : Inner n (atK a) P T W) (hp : P.card = b) (ht : T.card = d) (hw : W.card = f) : False := by
  obtain ⟨hb,hu⟩ := (Bool.and_eq_true _ _).mp ok
  have good := goodBasis hb
  obtain ⟨Q,V,hq,hi,h₁⟩ := L104.pin h s good
  obtain ⟨R,Y,hr,hj,h₂⟩ := pinT hi s good
  have hy : Y.card = f := by
    have := h.size.sum
    have := hj.size.sum
    have he := h.size.sum
    omega
  obtain ⟨x,hx,ha⟩ := xok Q ⟨hq.trans hp,fromBound (fun z hz => (hj.joint z hz).bounds.2.1),by
    intro z hz
    obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hz
    exact h₁ p hp⟩
  obtain ⟨y,hy',hc⟩ := yok R ⟨hr.trans ht,fromBound (fun z hz => (hj.joint z hz).bounds.2.2.1),by
    intro z hz
    obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hz
    exact h₂ p hp⟩
  obtain ⟨z,hz,hd⟩ := zok (shifted Y u) ⟨(translated Y u).1.trans hy,
    shifted_ok (fromBound (fun z hz => (hj.joint z hz).bounds.2.2.2.1)) u,by
      intro z hz
      obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hz
      rw [(translated Y u).2,of_decide_eq_true (List.all_eq_true.mp hu p hp)]
      have hn : p.1 ≠ 0 := fun e => (Nat.ne_of_gt (good p hp).1.1) (congrArg Fin.val e)
      obtain ⟨l,m,r,w,hl,hm,hr,hw,hs,he,hf,hg⟩ := hj.joint _ hn
      have ha' : atK a p.1 = 1 := (good p hp).1.2
      have := h₁ p hp
      have h' := h₂ p hp
      omega⟩
  have he := List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp fail x hx) y hy') z hz
  obtain ⟨e,_,he⟩ := List.any_eq_true.mp he
  obtain ⟨hne,hbad⟩ := of_decide_eq_true he
  have hall := (hj.joint e hne).bounds.2.2.2.2
  have ha' := ha e
  have hc' := hc e
  have hd' := hd e
  rw [(translated Y u).2] at hd'
  have hs : sign u.val e = 1 ∨ sign u.val e = -1 := by unfold sign; split <;> simp
  rcases hs with hs|hs <;> rw [hs] at hd' hbad <;> omega
#print axioms noThree
end Binary73.Delta112.L115