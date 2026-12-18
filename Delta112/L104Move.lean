import Delta112.L102Both
namespace Binary73.Delta112.L104
open L14 L20 L22 L27 L75 L77 L81 L85
set_option maxHeartbeats 5000000
set_option maxRecDepth 16384
variable {a n : Nat} {P T W : Finset J}

theorem turn (h : Inner n (atK a) P T W) (u : J) :
    Inner n (atK a) (shifted P u) T (shifted W u) := by
  refine ⟨by rw [(translated P u).1,(translated W u).1]; exact h.size,?_⟩
  intro z hz
  rw [(translated P u).2,(translated W u).2]
  have s : sign u.val z = 1 ∨ sign u.val z = -1 := by unfold sign; split <;> simp
  rcases s with s|s
  · rw [s,mul_one,mul_one]; exact h.joint z hz
  rw [s,mul_neg_one,mul_neg_one]
  obtain ⟨x,y,v,w,hx,hy,hv,hw,he,ea,eb,ec⟩ := h.joint z hz
  exact ⟨v,w,x,y,hv,hw,hx,hy,by omega,by omega,by omega,by omega⟩

theorem pin (h : Inner n (atK a) P T W) (s : List (J × J)) (ok : BasisOK 0 a s) :
    ∃ P' W' : Finset J, P'.card = P.card ∧ Inner n (atK a) P' T W' ∧
      ∀ p ∈ s, spec P' p.1.val = 2 := by
  induction s with
  | nil => exact ⟨P,W,rfl,h,by simp⟩
  | cons p s ih =>
    obtain ⟨Q,V,hq,hi,hp⟩ := ih (by
      intro r hr
      have he := ok r (List.mem_cons_of_mem p hr)
      exact ⟨he.1,fun b hb => he.2 b (List.mem_cons_of_mem p hb)⟩)
    have hh := ok p List.mem_cons_self
    by_cases hv : spec Q p.1.val = 2
    · exact ⟨Q,V,hq,hi,by simpa using And.intro hv hp⟩
    have ne : p.1 ≠ 0 := fun e => (Nat.ne_of_gt hh.1.1) (congrArg Fin.val e)
    have hb := (hi.joint p.1 ne).bounds.2.1
    have he : atK a p.1 = 1 := hh.1.2
    unfold Bounded at hb
    rw [he,abs_le] at hb
    have neg : spec Q p.1.val = -2 := by omega
    refine ⟨shifted Q p.2,shifted V p.2,(translated Q p.2).1.trans hq,turn hi p.2,?_⟩
    intro r hr
    rw [(translated Q p.2).2 r.1,hh.2 r hr]
    by_cases eq : p.1 = r.1
    · rw [← eq,neg]; norm_num
    have nr : r ≠ p := fun e => eq (congrArg Prod.fst e.symm)
    simp [eq,hp r ((List.mem_cons.mp hr).resolve_left nr)]

theorem normalized (h : Inner n (atK a) P T W) {size : Nat} (hp : P.card = size) (ht : T.card = size)
    (s : List (J × J)) (ok : basis a s) :
    ∃ Q R V, Inner n (atK a) Q R V ∧ Model ⟨0,a,size,s.map Prod.fst⟩ Q ∧
        Model ⟨0,a,size,s.map Prod.fst⟩ R := by
  obtain ⟨Q,Y,hq,hi,h₁⟩ := pin h s (goodBasis ok)
  obtain ⟨R,V,hr,hj,h₂⟩ := pin (swap hi (hq.trans (hp.trans ht.symm))) s (goodBasis ok)
  have h' := swap hj ((hr.trans ht).trans (hq.trans hp).symm)
  refine ⟨Q,R,V,h',⟨hq.trans hp,fromBound (fun z hz => (h'.joint z hz).bounds.2.1),?_⟩,
    ⟨hr.trans ht,fromBound (fun z hz => (hj.joint z hz).bounds.2.1),?_⟩⟩
  · intro z hz
    obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hz
    exact h₁ p hp
  · intro z hz
    obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hz
    exact h₂ p hp
#print axioms normalized
end Binary73.Delta112.L104
