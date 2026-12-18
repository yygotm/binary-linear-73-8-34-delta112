import Delta112.L85Range
namespace Binary73.Delta112.L85
open L14 L20 L21 L22 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
variable {n a : Nat} {P T W : Finset J}

variable {s t g : Nat}

def lowEnergy (a s t g size : Nat) : Bool :=
  decide ((∑ z ∈ Finset.univ.erase (0:J),
    limSq (atK a z) (valAt g z) (valAt s z) (valAt t z)) < (size:ℤ)*(64-size))

theorem energy (h : Inner n (atK a) P T W) (hj : Joint a s t P T) (hg : EqG P T W g)
    {size : Nat} (hs : P.card = size) (ok : lowEnergy a s t g size = true) : False := by
  have he := (L25.energy P (fun _ => 0)
    (fun z => limSq (atK a z) (valAt g z) (valAt s z) (valAt t z))
    (fun z hz => ⟨sq_nonneg _,square (h.joint z hz) (hj.1 z) (hj.2 z) (hg z)⟩)).2
  rw [hs] at he
  exact (not_lt_of_ge he) (of_decide_eq_true ok)

def agreed (a s t g : Nat) (z : J) : Bool :=
  decide (z = 0 ∨ lb (atK a z) (valAt g z) (valAt s z) (valAt t z) =
    ub (atK a z) (valAt g z) (valAt s z))
def preset (a s g size : Nat) (z : J) : ℤ :=
  if z = 0 then size else ub (atK a z) (valAt g z) (valAt s z)
def conflict (a s t g size : Nat) (r : Row) :=
  decide (r.2.length = 4) && marks (agreed a s t g) (axes r) r.1 &&
    decide (diff (axes r) (preset a s g size) r.1 % 16 ≠ 0)
theorem conflict_bad (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    (hg : EqG P T W g) {size : Nat} (hs : P.card = size) (r : Row)
    (ok : conflict a s t g size r = true) : False := by
  simp only [conflict,Bool.and_eq_true,decide_eq_true_eq] at ok
  have eq (z : J) (hz : agreed a s t g z = true) : spec P z.val = preset a s g size z := by
    by_cases e : z = 0
    · simp [e,preset,L77.origin,hs]
    have he := (of_decide_eq_true hz).resolve_left e
    have ha := range (h.joint z e) (hj.1 z) (hj.2 z) (hg z)
    simp only [preset,e,↓reduceIte]
    omega
  have hl (d : Nat) (hd : d ∈ axes r) : Law d := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp hd
    exact shift_law v
  have hh := L20.cube P (axes r) hl r.1
  rw [L82.equal_diff _ _ _ eq _ _ ok.1.2,show (axes r).length = 4 by simp [axes,ok.1.1]] at hh
  norm_num at hh
  apply ok.2
  omega

theorem swap (h : Inner n (atK a) P T W) (hp : P.card = T.card) :
    Inner n (atK a) T P W := by
  constructor
  · rw [← hp]
    have hh := h.size
    rw [← hp] at hh
    exact hh
  intro z hz
  obtain ⟨x,y,v,w,hx,hy,hv,hw,he,ha,hb,hc⟩ := h.joint z hz
  exact ⟨x,v,y,w,hx,hv,hy,hw,by omega,hb,ha,hc⟩

def testG (n a s t size : Nat) (p : Plan) (i g : Nat) :=
  stepG n a s t p i g && (lowEnergy a s t g size || lowEnergy a t s g size)

theorem testG_bad (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    {size : Nat} (hp : P.card = size) (ht : T.card = size)
    {p : Plan} {i : Nat} (hh : ∀ g, stepG n a s t p i g = true → EqG P T W g)
    (ok : testG n a s t size p i g = true) : False := by
  simp only [testG,Bool.and_eq_true,Bool.or_eq_true] at ok
  have hg := hh g ok.1
  rcases ok.2 with u|u
  · exact energy h hj hg hp u
  · have hg' : EqG T P W g := by
      intro z
      unfold total
      rw [add_comm (spec T z.val)]
      exact hg z
    exact energy (swap h (hp.trans ht.symm)) ⟨hj.2,hj.1⟩ hg' ht u

def groupG (n a s t size : Nat) (p : Plan) (off count packed : Nat) :=
  (List.range count).all fun j => testG n a s t size p (off+j) (data packed j)

theorem group_bad (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    {size : Nat} (hp : P.card = size) (ht : T.card = size)
    {p : Plan} {off count packed : Nat} (ok : groupG n a s t size p off count packed = true)
    (i : Nat) (hl : off ≤ i) (hu : i < off+count)
    (hh : ∀ g, stepG n a s t p i g = true → EqG P T W g) : False := by
  have htst := List.all_eq_true.mp ok (i-off) (List.mem_range.mpr (by omega))
  rw [show off+(i-off) = i by omega] at htst
  exact testG_bad h hj hp ht hh htst

#print axioms group_bad
#print axioms conflict_bad
end Binary73.Delta112.L85
