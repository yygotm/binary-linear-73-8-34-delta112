import Delta112.L91Minimum
namespace Binary73.Delta112.L91
open L14 L20 L21 L22 L51 L75 L88 L89 L90
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

abbrev Auto := Nat × Nat
abbrev Target := Nat × Nat × Nat × Nat
def validAuto (s : J → ℤ) (a : Auto) :=
  reverses a.1 a.2 && (List.finRange 64).all fun z => decide (s (lin a.1 z) = s z)
def validTarget (s : J → ℤ) (t : J → Nat) (cat : List Nat) (r : Target) :=
  let (i,b,k,j) := r
  reverses k j && cat.contains b && (List.finRange 64).all fun z =>
    let y := lin k z
    decide (z = 0 ∨ (5 - s y) / 2 - (if readCol t i y then 0 else 2) = L77.atK b z)
def unionBits {α : Type} (fn : α → Nat) : List α → Nat
  | [] => 0
  | x::xs => fn x ||| unionBits fn xs
theorem from_union {α : Type} (fn : α → Nat) (xs : List α) (i : Nat)
    (h : (unionBits fn xs).testBit i) : ∃ x ∈ xs, (fn x).testBit i = true := by
  induction xs with
  | nil => simp [unionBits] at h
  | cons x xs ih =>
    rw [unionBits,Nat.testBit_or,Bool.or_eq_true] at h
    rcases h with h|h
    · exact ⟨x,List.mem_cons_self,h⟩
    obtain ⟨y,hy,he⟩ := ih h
    exact ⟨y,List.mem_cons_of_mem x hy,he⟩

def bridge (U : Finset J) (xs : List J) (s : J → ℤ) (t : J → Nat) (cat : List Nat)
    (as : List Auto) (rs : List Target) : Bool :=
  let d := 2^xs.length
  let E := elliptic t d
  let D := unionBits (fun a : Auto => better t (lin a.1) (flood d) xs) as
  let B := unionBits (fun r : Target => 2^r.1) rs
  ((List.finRange 64).all fun z => decide (s z = spec U z.val)) &&
  as.all (validAuto s) && rs.all (validTarget s t cat) && decide ((E &&& (D ||| B)) = E)

theorem last {n U t s cat r} (hc : ∀ a ∈ cat, L87.Kill n a)
    (hs : ∀ z : J, s z = spec U z.val) (ok : validTarget s t cat r)
    (h : Feasible n (K U (readCol t r.1))) : False := by
  obtain ⟨i,b,k,j⟩ := r
  simp only [validTarget,Bool.and_eq_true,List.contains_iff_mem] at ok
  obtain ⟨P,T,W,hi⟩ := L88.transport h (changeOf k j ok.1.1)
  apply hc b ok.1.2 P T W
  refine ⟨hi.size,?_⟩
  intro z hz
  have eq := (of_decide_eq_true (List.all_eq_true.mp ok.2 z (by simp))).resolve_left hz
  rw [hs] at eq
  rw [← eq]
  exact hi.joint z hz

theorem close {n U xs ys rows t s cat as rs}
    (hc : ∀ a ∈ cat, L87.Kill n a) (ht : initTest U t xs ys rows)
    (ok : bridge U xs s t cat as rs) : ¬ Valid n U := by
  intro h
  obtain ⟨f,hf,hi,hm⟩ := least h xs
  obtain ⟨i,hil,rfl⟩ := realize hf ht
  have he := ell_ok hil hf.gauss
  simp only [bridge,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hs,ha⟩,hr⟩,eq⟩ := ok
  have specEq (z : J) : s z = spec U z.val :=
    of_decide_eq_true (List.all_eq_true.mp hs z (by simp))
  have e := congrArg (fun b : Nat => b.testBit i) eq
  simp only [Nat.testBit_and,Nat.testBit_or,he,Bool.true_and,Bool.or_eq_true] at e
  rcases e with e|e
  · obtain ⟨a,hmem,hbit⟩ := from_union _ _ _ e
    have hx := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp ha a hmem)
    let d := changeOf a.1 a.2 hx.1
    have st : Stable U d.e := by
      intro z
      rw [← specEq,← specEq]
      exact of_decide_eq_true (List.all_eq_true.mp hx.2 z (by simp))
    exact not_lt_of_ge (hm d st) (improves (by simp [flood,Nat.testBit_two_pow_sub_one,hil])
      t (lin a.1) xs hbit)
  · obtain ⟨r,hmem,hbit⟩ := from_union _ _ _ e
    have hh : r.1 = i := by simpa only [Nat.testBit_two_pow,decide_eq_true_eq] using hbit
    apply last hc specEq (List.all_eq_true.mp hr r hmem)
    rwa [hh]
#print axioms close
end Binary73.Delta112.L91
