import Delta112.L28Leaf
import Delta112.L24Energy
namespace Binary73.Delta112.L35
open L14 L22 L27 L28
set_option maxRecDepth 8192

def flag : List J → Nat → J → Bool
  | [], _, _ => false
  | a::as, i, z => if z = a then decide (i % 2 = 1) else flag as (i/2) z

theorem encode (f : J → Bool) (xs : List J) :
    ∃ i : Nat, i < 2^xs.length ∧ ∀ z ∈ xs, flag xs i z = f z := by
  induction xs with
  | nil => exact ⟨0,by simp,by simp⟩
  | cons a xs ih =>
    obtain ⟨i,hi,he⟩ := ih
    have aux : ∃ b : Nat, b < 2 ∧ decide (b=1) = f a := by
      cases f a
      · exact ⟨0,by decide,by decide⟩
      · exact ⟨1,by decide,by decide⟩
    obtain ⟨b,hb,hf⟩ := aux
    refine ⟨2*i+b,by rw [List.length_cons,pow_succ]; omega,?_⟩
    intro z hz
    simp only [flag,show (2*i+b)%2=b by omega,show (2*i+b)/2=i by omega]
    split
    · subst z; exact hf
    · exact he _ ((List.mem_cons.mp hz).resolve_left (by assumption))

def upper (c : Cell) (code : Nat) (z : J) := source 16 (B c z) (valAt code z)
def bounded (c : Cell) (code : Nat) (xs : List J) :=
  (List.finRange 64).all fun z =>
    decide (z = 0 ∨ (B c z < 16 ∧ (z ∈ xs ∨ upper c code z - 16 < -B c z)))

def value (c : Cell) (code : Nat) (xs : List J) (i : Nat) (z : J) : ℤ :=
  if z = 0 then c.n else
  if z ∈ xs ∧ flag xs i z = true then upper c code z - 16 else upper c code z

theorem recover {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs : List J) (hb : bounded c code xs = true) :
    ∃ i : Nat, i < 2^xs.length ∧ ∀ z : J, spec P z.val = value c code xs i z := by
  obtain ⟨i,hi,he⟩ := encode (fun z => decide (spec P z.val ≠ upper c code z)) xs
  refine ⟨i,hi,?_⟩
  intro z
  by_cases hz : z = 0
  · subst z; simp [value,origin,h.card]
  have hs := (of_decide_eq_true (List.all_eq_true.mp hb z (by simp))).resolve_left hz
  have hx : |spec P z.val| ≤ B c z :=
    h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
  rw [abs_le] at hx
  have hv : spec P z.val = upper c code z ∨ spec P z.val = upper c code z - 16 := by
    have := ha z
    have := hs.1
    unfold upper source
    omega
  simp only [value,hz,↓reduceIte]
  by_cases hm : z ∈ xs
  · simp only [hm,true_and,he z hm,decide_eq_true_eq]
    split <;> omega
  · simp only [hm,false_and,↓reduceIte]
    have := hs.2.resolve_left hm
    omega

def wrong (c : Cell) (code : Nat) (xs : List J) (i : Nat) (x : J) : Bool :=
  let t := ∑ z : J, value c code xs i z * L14.sign z.val x
  decide (t ≠ 0 ∧ t ≠ 64)

def reject (c : Cell) (code : Nat) (xs : List J) (w : Nat) :=
  bounded c code xs && (List.range (2^xs.length)).all fun i =>
    wrong c code xs i ⟨(w >>> (6*i)) % 64, Nat.mod_lt _ (by decide)⟩

theorem inverse_bad {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs : List J) (w : Nat)
    (ok : reject c code xs w = true) : False := by
  obtain ⟨hb,ht⟩ := (Bool.and_eq_true _ _).mp ok
  obtain ⟨i,hi,he⟩ := recover h code ha xs hb
  have hn := List.all_eq_true.mp ht i (List.mem_range.mpr hi)
  unfold wrong at hn
  simp only [← he,L24.inversion64,decide_eq_true_eq] at hn
  split at hn <;> simp_all

#print axioms recover
#print axioms inverse_bad
end Binary73.Delta112.L35
