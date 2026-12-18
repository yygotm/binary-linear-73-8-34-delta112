import Delta112.L96Fast
namespace Binary73.Delta112.L98
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxHeartbeats 6000000
set_option maxRecDepth 16384

def rangeOK (c : Cell) (code : Nat) (xs ys : List J) :=
  (List.finRange 64).all fun z =>
    decide (z = 0 ∨ (upper c code z - 48 < -B c z ∧
      (z ∈ xs ∨ upper c code z - 16 < -B c z) ∧
      (z ∈ ys ∨ upper c code z - 32 < -B c z)))
def sub (xs : List J) (i : Nat) (z : J) : ℤ := if z ∈ xs ∧ flag xs i z = true then 16 else 0
def wide (c : Cell) (code : Nat) (xs ys : List J) (i j : Nat) (z : J) : ℤ :=
  if z = 0 then c.n else upper c code z - sub xs i z - sub ys j z

theorem recover3 {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs ys : List J) (hb : rangeOK c code xs ys) :
    ∃ i < 2^xs.length, ∃ j < 2^ys.length, ∀ z : J, spec P z.val = wide c code xs ys i j z := by
  obtain ⟨i,hi,he⟩ := encode (fun z => decide (spec P z.val < upper c code z)) xs
  obtain ⟨j,hj,hf⟩ := encode (fun z => decide (spec P z.val < upper c code z - 16)) ys
  refine ⟨i,hi,j,hj,?_⟩
  intro z
  by_cases hz : z = 0
  · subst z; simp [wide,origin,h.card]
  have hs := (of_decide_eq_true (List.all_eq_true.mp hb z (by simp))).resolve_left hz
  have hx : |spec P z.val| ≤ B c z :=
    h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
  rw [abs_le] at hx
  have hv : spec P z.val = upper c code z ∨ spec P z.val = upper c code z - 16 ∨
      spec P z.val = upper c code z - 32 := by
    have := ha z
    unfold upper source at hs ⊢
    omega
  have hx' : (z ∈ xs ∧ flag xs i z = true) ↔ spec P z.val < upper c code z := by
    by_cases hh : z ∈ xs
    · simp [hh,he _ hh]
    · have := hs.2.1.resolve_left hh
      simp [hh]; omega
  have hy' : (z ∈ ys ∧ flag ys j z = true) ↔ spec P z.val < upper c code z - 16 := by
    by_cases hh : z ∈ ys
    · simp [hh,hf _ hh]
    · have := hs.2.2.resolve_left hh
      simp [hh]; omega
  simp only [wide,hz,↓reduceIte,sub,hx',hy']
  split_ifs <;> omega

def rejects (c : Cell) (code : Nat) (xs ys : List J) (w : Nat) :=
  rangeOK c code xs ys && (List.range (2^xs.length)).all fun i =>
    (List.range (2^ys.length)).all fun j =>
      let x := L51.read6 w ⟨(i*2^ys.length+j)%64,Nat.mod_lt _ (by decide)⟩
      let t := ∑ z : J, wide c code xs ys i j z * sign z.val x
      decide (t ≠ 0 ∧ t ≠ 64)
theorem wide_bad {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs ys : List J) (w : Nat)
    (ok : rejects c code xs ys w) : False := by
  obtain ⟨hb,ht⟩ := (Bool.and_eq_true _ _).mp ok
  obtain ⟨i,hi,j,hj,he⟩ := recover3 h code ha xs ys hb
  have hn := List.all_eq_true.mp (List.all_eq_true.mp ht i (List.mem_range.mpr hi)) j (List.mem_range.mpr hj)
  dsimp only at hn
  simp only [← he,L24.inversion64,decide_eq_true_eq] at hn
  split at hn <;> simp_all
#print axioms wide_bad
end Binary73.Delta112.L98
