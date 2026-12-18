import Delta112.L98Finish
namespace Binary73.Delta112.L106
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxHeartbeats 10000000
set_option maxRecDepth 32768
abbrev Key := Nat × J
abbrev Tab := Key → Nat
def vectors3 : List Key → List (Key × Nat)
  | [] => []
  | x::xs =>
    let d := 2^xs.length
    (x, flood d <<< d) :: (vectors3 xs).map (fun p => (p.1,dup d p.2))
theorem blocks3 (xs : List Key) (f : Key → Bool) :
    ∃ i < 2^xs.length, ∀ p ∈ vectors3 xs, p.2.testBit i = f p.1 := by
  induction xs with
  | nil => exact ⟨0,by decide,by simp [vectors3]⟩
  | cons x xs ih =>
    obtain ⟨i,hi,h⟩ := ih
    let d := 2^xs.length
    have hi' : i < d := hi
    cases hx : f x
    · refine ⟨i,by rw [List.length_cons,pow_succ]; omega,?_⟩
      intro p hp
      rcases List.mem_cons.mp hp with rfl|hp
      · simp [Nat.testBit_shiftLeft,not_le.mpr hi,hx]
      · obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
        simp [dup,flood,Nat.testBit_or,Nat.testBit_shiftLeft,not_le.mpr hi,hi,h q hq]
    · refine ⟨d+i,by rw [List.length_cons,pow_succ]; unfold d; omega,?_⟩
      intro p hp
      rcases List.mem_cons.mp hp with rfl|hp
      · simp [d,flood,Nat.testBit_shiftLeft,Nat.testBit_two_pow_sub_one,hi,hx]
      · obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
        simp [d,dup,flood,Nat.testBit_or,Nat.testBit_shiftLeft,h q hq]
theorem key_mem {z : Key} {xs : List Key} (h : z ∈ xs) : ∃ a, (z,a) ∈ vectors3 xs := by
  induction xs with
  | nil => simp at h
  | cons x xs ih =>
    rcases List.mem_cons.mp h with rfl|h
    · exact ⟨_,List.mem_cons_self⟩
    obtain ⟨a,ha⟩ := ih h
    exact ⟨_,List.mem_cons_of_mem _ (List.mem_map.mpr ⟨(z,a),ha,rfl⟩)⟩

def peak (c : Cell) (b : Nat) (z : J) : ℤ :=
  if z = 0 then c.n else B c z - (B c z - valAt b z) % 8
def base (a : J → ℤ) (r : Nat) (z : J) := a z - 8 * (r.testBit z.val).toNat
def col (t : Tab) (k : Nat) (z : J) := t (k,z)
def keys (p : Plan) (xs ys : List J) :=
  xs.map (Prod.mk 1) ++ ys.map (Prod.mk 2) ++ p.free.map (Prod.mk 0)
def whole (p : Plan) (xs ys : List J) := flood (2^(keys p xs ys).length)
def ready (c : Cell) (b r : Nat) (p : Plan) (xs ys : List J) (t : Tab) :=
  let a := peak c b
  let g := base a r
  planOK 4 p &&
  ((vectors3 (keys p xs ys)).all fun q => decide (t q.1 = q.2)) &&
  (p.seeds.all fun z => seeded c 8 (valAt b) g z && decide (t (0,z) = 0)) &&
  L27.consistent 4 p.rows g &&
  (p.rows.all fun v => decide (delta (axes v) (col t 0) v.1 = 0)) &&
  (List.finRange 64).all fun z =>
    let low := if z = 0 then (c.n:ℤ) else -B c z
    decide (a z - low < 48 ∧ (z ∈ xs ∨ (a z - low < 16 ∧ t (1,z) = 0)) ∧
      (z ∈ ys ∨ (a z - low < 32 ∧ t (2,z) = 0)))
def unsigned (r m : Nat) (t : Tab) (z : J) :=
  if r.testBit z.val then m ^^^ t (0,z) else t (0,z)
def exactVal (a : J → ℤ) (r m : Nat) (t : Tab) (i : Nat) (z : J) : ℤ :=
  a z - 8 * ((unsigned r m t z).testBit i).toNat -
    16 * ((t (1,z)).testBit i).toNat - 16 * ((t (2,z)).testBit i).toNat
theorem bounds {c P b} (h : Model c P) (hb : Agree P 8 (valAt b)) (z : J) :
    (if z = 0 then (c.n:ℤ) else -B c z) ≤ spec P z.val ∧
    spec P z.val ≤ peak c b z ∧ 8 ∣ spec P z.val - peak c b z := by
  by_cases hz : z = 0
  · simp [hz,origin,h.card,peak]
  have ha : |spec P z.val| ≤ B c z :=
    h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
  rw [abs_le] at ha
  have he := hb z
  simp only [peak,hz,↓reduceIte]
  omega

theorem recoverAll {c P b r p xs ys t} (h : Model c P) (hb : Agree P 8 (valAt b))
    (ok : ready c b r p xs ys t) :
    ∃ i, (whole p xs ys).testBit i ∧
    ∀ z : J, spec P z.val = exactVal (peak c b) r (whole p xs ys) t i z := by
  simp only [ready,Bool.and_eq_true] at ok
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
#print axioms recoverAll
end Binary73.Delta112.L106