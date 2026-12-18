import Delta112.L114Wave
namespace Binary73.Delta112.L114
open L14 L20 L21 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 12000000
variable {i m : Nat} {c : Cell} {t : J → Nat} {P : Finset J}

def match4 (m : Nat) (v : Word) (n : ℤ) :=
  (if n%2 = 0 then m ^^^ v.1 else v.1) &&&
  (if (n/2)%2 = 0 then m ^^^ v.2 else v.2)
theorem match4_ok (hm : m.testBit i) (v : Word) (n : ℤ)
    (h : 4 ∣ n - digit v i) : (match4 m v n).testBit i := by
  unfold digit at h
  unfold match4
  cases h1 : v.1.testBit i <;> cases h2 : v.2.testBit i <;>
    split_ifs <;> simp [h1,h2,hm,Nat.testBit_and,Nat.testBit_xor] at h ⊢ <;> omega
def pass (c : Cell) (t : J → Nat) (m : Nat) (r : L27.Row) :=
  match4 m (diff4 m t (axes r) r.1) (diff (axes r) (start c) r.1 / 4)

def smallAt (c : Cell) (y : J) (z : J) :=
  decide (z = 0 ∨ B c z ≤ 2 ∨ z = y)
def valid (c : Cell) (y : J) (r : L27.Row) :=
  decide (r.2.length = 4) && marks (smallAt c y) (axes r) r.1

theorem pass_ok (hm : m.testBit i) (h : Model c P) (ha : Agree P 8 (wave c t i))
    {y : J} (r : L27.Row) (hr : valid c y r) (hy : 16 ∣ spec P y.val - wave c t i y) :
    (pass c t m r).testBit i := by
  have hq (z : J) (hs : smallAt c y z = true) : 16 ∣ spec P z.val - wave c t i z := by
    have he := ha z
    by_cases hz : z = 0
    · subst z
      simp only [Fin.val_zero,origin,h.card,wave,start,ite_true] at he ⊢
      cases hh : (t 0).testBit i <;> simp [hh] at he ⊢
    rcases (of_decide_eq_true hs).resolve_left hz with hh|e
    · have hb : |spec P z.val| ≤ B c z :=
        h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
      rw [abs_le] at hb
      simp only [wave,start,hz,↓reduceIte] at he ⊢
      cases hx : (t z).testBit i <;> simp [hx] at he ⊢ <;> omega
    · exact e.symm ▸ hy
  obtain ⟨hh,hs⟩ := (Bool.and_eq_true _ _).mp hr
  have hd := eq_diff _ (fun z : J => spec P z.val) _ hq _ _ hs
  have hl (d : Nat) (hd : d ∈ axes r) : Law d := by
    obtain ⟨v,_,rfl⟩ := List.mem_map.mp hd
    exact shift_law v
  have hx := L20.cube P (axes r) hl r.1
  rw [show (axes r).length = 4 by simp [axes,of_decide_eq_true hh]] at hx
  norm_num at hx
  have he := diff4_ok hm c t (axes r) r.1
  apply match4_ok hm
  omega

def allPass (c : Cell) (t : J → Nat) (m : Nat) : List L27.Row → Nat
  | [] => m
  | r::rs => pass c t m r &&& allPass c t m rs
theorem allPass_ok (hm : m.testBit i) (h : Model c P) (ha : Agree P 8 (wave c t i))
    {rs : List L27.Row} (ok : rs.all (valid c 0)) : (allPass c t m rs).testBit i := by
  induction rs with
  | nil => exact hm
  | cons r rs ih =>
    rw [List.all_cons,Bool.and_eq_true] at ok
    rw [allPass,Nat.testBit_and,Bool.and_eq_true]
    refine ⟨pass_ok hm h ha r ok.1 ?_,ih ok.2⟩
    have he := ha 0
    simp only [Fin.val_zero,origin,h.card,wave,start,ite_true] at he ⊢
    cases hh : (t 0).testBit i <;> simp [hh] at he ⊢

abbrev Aux := J → Option L27.Row
def legal (c : Cell) (r : Aux) := pts.all fun z =>
  match r z with
  | none => decide (B c z ≤ 2)
  | some e => decide (B c z = 10) && valid c z e
def hiCols (c : Cell) (t : J → Nat) (m : Nat) (r : Aux) (z : J) :=
  match r z with
  | none => 0
  | some e => pass c t m e
def weight (_ : J) (x : ℤ) : ℤ := if x = 0 then 2 else 10
def upperMask (c : Cell) (t : J → Nat) (m : Nat) (r : Aux) :=
  m ^^^ less m (sums weight (fun _ => 0) (hiCols c t m r) m pts) (c.n*(64-c.n)) 0

theorem upper_ok (hm : m.testBit i) (h : Model c P) (ha : Agree P 8 (wave c t i))
    {r : Aux} (ok : legal c r) : (upperMask c t m r).testBit i := by
  let u := hiCols c t m r
  have ub (z : J) (hz : z ≠ 0) : spec P z.val ^ 2 ≤ (weight z (lifted (fun _ => 0) u i z))^2 := by
    have hb : |spec P z.val| ≤ B c z :=
      h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
    have hv := List.all_eq_true.mp ok z (by simp [pts,hz])
    rw [abs_le] at hb
    have he := ha z
    cases hx : (u z).testBit i
    · suffices bound : -2 ≤ spec P z.val ∧ spec P z.val ≤ 2 by
        simp [weight,lifted,hx]
        nlinarith [bound.1,bound.2]
      split at hv
      · have := of_decide_eq_true hv; omega
      · rename_i e eq
        rw [Bool.and_eq_true,decide_eq_true_eq] at hv
        have hn : ¬16 ∣ spec P z.val - wave c t i z := by
          intro hd
          have hh := pass_ok hm h ha e hv.2 hd
          simp [u,hiCols,eq,hh] at hx
        simp only [wave,start,hz,↓reduceIte] at hn he
        cases hh : (t z).testBit i <;> simp [hh] at he hn <;> omega
    · have hh : B c z ≤ 10 := by
        split at hv
        · have := of_decide_eq_true hv; omega
        · rw [Bool.and_eq_true,decide_eq_true_eq] at hv; omega
      simp [weight,lifted,hx]
      nlinarith [show -10 ≤ spec P z.val by omega,show spec P z.val ≤ 10 by omega]
  have hu := (L25.energy P (fun _ => 0) _ (fun z hz => ⟨sq_nonneg _,ub z hz⟩)).2
  have hs : small weight (fun _ => 0) := by decide +kernel
  rw [← sums_ok (t := u) hm hs,h.card] at hu
  have hc : c.n ≤ 64 := by rw [← h.card]; simpa using Finset.card_le_univ P
  have eq : ((c.n*(64-c.n) : Nat):ℤ) = (c.n:ℤ)*(64-c.n) := by simp [Nat.cast_sub hc]
  rw [← eq] at hu
  have hl : ¬ (less m (sums weight (fun _ => 0) u m pts) (c.n*(64-c.n)) 0).testBit i = true := by
    rw [less_ok hm]
    simp only [Nat.zero_testBit,Bool.false_eq_true,and_false,or_false]
    exact not_lt_of_ge (by exact_mod_cast hu)
  simp only [upperMask,Nat.testBit_xor,hm]
  unfold u at hl
  simp [Bool.eq_false_iff.mpr hl]
#print axioms upper_ok
end Binary73.Delta112.L114