import Delta112.L121Joint
namespace Binary73.Delta112.L123
open L14 L20 L22 L25 L27 L75 L77 L81 L85
set_option maxHeartbeats 6000000
set_option maxRecDepth 32768

def low (k p t : ℤ) := |p-t| - 2*k
def high (k p t : ℤ) := 2*k - |p+t|
def bottom (k p t : ℤ) :=
  let d := low k p t
  max (max d (-high k p t)) (min (d%8) ((-d)%8))
def ceiling (k p t : ℤ) := max ((low k p t)^2) ((high k p t)^2)
theorem limits {k p t w : ℤ} (h : Four k p t w) :
    low k p t ≤ w ∧ w ≤ high k p t ∧ 8 ∣ w - low k p t := by
  obtain ⟨x,y,z,r,hx,hy,hz,hr,hl,hp,ht,hw⟩ := h
  unfold low high
  rw [abs_eq_max_neg,abs_eq_max_neg]
  omega
theorem squares {k p t w : ℤ} (h : Four k p t w) :
    bottom k p t ^ 2 ≤ w^2 ∧ w^2 ≤ ceiling k p t := by
  obtain ⟨hl,hu,hd⟩ := limits h
  have lo : 0 ≤ bottom k p t ∧ bottom k p t ≤ |w| := by
    unfold bottom
    dsimp only
    rw [abs_eq_max_neg]
    omega
  constructor
  · nlinarith [sq_abs w]
  unfold ceiling
  by_cases hw : w ≤ 0
  · exact le_max_of_le_left (by nlinarith)
  · exact le_max_of_le_right (by nlinarith)

def outside (a size : Nat) (p t : J → ℤ) :=
  let e := (size:ℤ)*(64-size)
  let ds := Finset.univ.erase (0:J)
  decide ((∑ z ∈ ds, ceiling (atK a z) (p z) (t z)) < e ∨
    e < ∑ z ∈ ds, bottom (atK a z) (p z) (t z) ^ 2)
def lock (a : Nat) (p t : J → ℤ) (z : J) :=
  decide (z = 0 ∨ low (atK a z) (p z) (t z) = high (atK a z) (p z) (t z))
def assigned (a size : Nat) (p t : J → ℤ) (z : J) :=
  if z = 0 then (size:ℤ) else low (atK a z) (p z) (t z)
def gap (a size : Nat) (p t : J → ℤ) (r : Row) :=
  decide (r.2.length = 4) && marks (lock a p t) (axes r) r.1 &&
    decide (diff (axes r) (assigned a size p t) r.1 % 16 ≠ 0)
def deny (a size : Nat) (p t : J → ℤ) : Option Row → Bool
  | none => outside a size p t
  | some r => gap a size p t r
theorem denied {a size : Nat} {p t : J → ℤ} {W : Finset J} {d : Option Row}
    (hw : W.card = size)
    (h : ∀ z : J, z ≠ 0 → Four (atK a z) (p z) (t z) (spec W z.val))
    (ok : deny a size p t d) : False := by
  cases d with
  | none =>
    have he := L25.energy W (fun z => bottom (atK a z) (p z) (t z)^2)
      (fun z => ceiling (atK a z) (p z) (t z)) (fun z hz => squares (h z hz))
    rw [hw] at he
    simp only [deny,outside,decide_eq_true_eq] at ok
    exact ok.elim (not_lt_of_ge he.2) (not_lt_of_ge he.1)
  | some r =>
    simp only [deny,gap,Bool.and_eq_true,decide_eq_true_eq] at ok
    have eq (z : J) (hz : lock a p t z = true) : spec W z.val = assigned a size p t z := by
      by_cases e : z = 0
      · simp [e,assigned,L77.origin,hw]
      have hh := (of_decide_eq_true hz).resolve_left e
      have hv := limits (h z e)
      simp only [assigned,e,↓reduceIte]
      omega
    have hl (x : Nat) (hx : x ∈ axes r) : Law x := by
      obtain ⟨v,_,rfl⟩ := List.mem_map.mp hx
      exact shift_law v
    have hh := L20.cube W (axes r) hl r.1
    rw [L82.equal_diff _ _ _ eq _ _ ok.1.2,show (axes r).length = 4 by simp [axes,ok.1.1]] at hh
    norm_num at hh
    exact ok.2 (Int.emod_eq_zero_of_dvd hh)
#print axioms denied
end Binary73.Delta112.L123