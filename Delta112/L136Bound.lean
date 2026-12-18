import Delta112.L106Check
namespace Binary73.Delta112.L136
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96 L106
set_option maxHeartbeats 10000000
set_option maxRecDepth 32768

theorem lower {c P} (h : Model c P) (z : J) : -(c.n : ℤ) ≤ spec P z.val := by
  have hsum : (∑ _p ∈ P, (-1:ℤ)) ≤ spec P z.val := by
    apply Finset.sum_le_sum
    intro p hp
    unfold sign
    split <;> norm_num
  simpa [h.card] using hsum

def limited (c : Cell) (b r : Nat) (p : Plan) (xs ys : List J) (t : Tab) :=
  let a := peak c b
  let g := base a r
  planOK 4 p &&
  ((vectors3 (keys p xs ys)).all fun q => decide (t q.1 = q.2)) &&
  (p.seeds.all fun z => seeded c 8 (valAt b) g z && decide (t (0,z) = 0)) &&
  L27.consistent 4 p.rows g &&
  (p.rows.all fun v => decide (delta (axes v) (col t 0) v.1 = 0)) &&
  (List.finRange 64).all fun z =>
    let low := if z = 0 then (c.n:ℤ) else -B c z
    decide (a z + (c.n:ℤ) < 48 ∧ (z ∈ xs ∨ (a z - low < 16 ∧ t (1,z) = 0)) ∧
      (z ∈ ys ∨ (a z - low < 32 ∧ t (2,z) = 0)))
theorem liftBounded {c P b r p xs ys t} (h : Model c P) (hb : Agree P 8 (valAt b))
    (ok : limited c b r p xs ys t) :
    ∃ i, (whole p xs ys).testBit i ∧
    ∀ z : J, spec P z.val = exactVal (peak c b) r (whole p xs ys) t i z := by
  simp only [limited,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨⟨⟨hc,hv⟩,hs⟩,hr⟩,hd⟩,hw⟩ := ok
  let a := peak c b
  let g := base a r
  let f (q : Key) := if q.1 = 0 then decide (¬ (16:ℤ) ∣ spec P q.2.val - g q.2)
    else decide (16 * (q.1:ℤ) ≤ a q.2 - spec P q.2.val)
  obtain ⟨i,hi,he⟩ := blocks3 (keys p xs ys) f
  have hm : (whole p xs ys).testBit i := by simp [whole,flood,Nat.testBit_two_pow_sub_one,hi]
  have known (q : Key) (hq : q ∈ keys p xs ys) : (t q).testBit i = f q := by
    obtain ⟨u,hu⟩ := key_mem hq
    have eq : t q = u := of_decide_eq_true (List.all_eq_true.mp hv _ hu)
    rw [eq]; exact he _ hu
  have lift : Agree P 16 (lifted g (col t 0) i) := by
    change ∀ z : J, (2:ℤ)^4 ∣ spec P z.val - lifted g (col t 0) i z
    apply reconstruct P 4 p.rows _ _ hc
    · apply List.all_eq_true.mpr
      intro v hv'
      have h₁ := of_decide_eq_true (List.all_eq_true.mp hr v hv')
      have h₂ := of_decide_eq_true (List.all_eq_true.mp hd v hv')
      have e := diff_lift g (col t 0) i (axes v) v.1
      rw [h₂] at e
      apply decide_eq_true
      change diff (axes v) g v.1 % (2:ℤ)^4 = 0 at h₁
      norm_num at e h₁ ⊢
      omega
    intro z hz
    norm_num
    rcases List.mem_append.mp hz with hz|hz
    · obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp hs z hz)
      have hh := seed_sound h (Or.inr rfl) hb g z h₁
      simpa [lifted,col,of_decide_eq_true h₂] using hh
    · have eq := known (0,z) (by simp [keys,hz])
      have hx : 8 ∣ spec P z.val - a z := (bounds h hb z).2.2
      simp only [lifted,col,eq,f,ite_true]
      by_cases hh : (16:ℤ) ∣ spec P z.val - g z
      · simp [hh]
      simp [hh]
      unfold g base at *
      omega
  refine ⟨i,hm,?_⟩
  intro z
  have eq := lift z
  obtain ⟨ha,hb',hd'⟩ := bounds h hb z
  obtain ⟨hw',hx,hy⟩ := of_decide_eq_true (List.all_eq_true.mp hw z (by simp))
  have lh := lower h z
  have e1 : (t (1,z)).testBit i = decide (16 ≤ peak c b z - spec P z.val) := by
    rcases hx with hx|⟨h1,h2⟩
    · simpa [f,a] using known (1,z) (by simp [keys,hx])
    · rw [h2]; simp [show ¬16 ≤ peak c b z - spec P z.val by omega]
  have e2 : (t (2,z)).testBit i = decide (32 ≤ peak c b z - spec P z.val) := by
    rcases hy with hy|⟨h1,h2⟩
    · simpa [f,a] using known (2,z) (by simp [keys,hy])
    · rw [h2]; simp [show ¬32 ≤ peak c b z - spec P z.val by omega]
  simp only [lifted,g,base,a,col] at eq
  simp only [exactVal,e1,e2,unsigned]
  cases hh : r.testBit z.val <;> cases hh' : (t (0,z)).testBit i <;>
    by_cases hl : 16 ≤ peak c b z - spec P z.val <;>
    by_cases hu : 32 ≤ peak c b z - spec P z.val <;>
    simp [hh,hh',hm,hl,hu] at eq ⊢ <;> omega
def limitedCheck (c : Cell) (b r : Nat) (p : Plan) (xs ys : List J) (t : Tab) (tests : List J) :=
  let m := whole p xs ys
  limited c b r p xs ys t && decide (screen (peak c b) r m t tests &&&
    (m ^^^ L91.unionBits (out c b r m t) (List.finRange 64)) = 0)

theorem dropBounded {c b r p xs ys t tests P} (h : Model c P) (hb : Agree P 8 (valAt b))
    (ok : limitedCheck c b r p xs ys t tests) : False := by
  simp only [limitedCheck,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨i,hm,he⟩ := liftBounded h hb ok.1
  have hp (ls : List J) : (screen (peak c b) r (whole p xs ys) t ls).testBit i := by
    induction ls with
    | nil => exact hm
    | cons x xs ih =>
      rw [screen,Nat.testBit_and,Bool.and_eq_true]
      exact ⟨keep_ok hm he x,ih⟩
  have hn := congrArg (fun n : Nat => n.testBit i) ok.2
  simp only [Nat.testBit_and,Nat.testBit_xor,hm,hp,Bool.true_and,Nat.zero_testBit] at hn
  have hh : (L91.unionBits (out c b r (whole p xs ys) t) (List.finRange 64)).testBit i = true := by
    simpa using hn
  obtain ⟨z,_,hz⟩ := L91.from_union _ _ _ hh
  rw [inRange h hb he] at hz
  contradiction
#print axioms dropBounded
end Binary73.Delta112.L136