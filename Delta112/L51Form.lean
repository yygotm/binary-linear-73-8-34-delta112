import Delta112.L49Listed
namespace Binary73.Delta112.L51
open L13 L14 L20
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def weight (k : Nat) (z : J) := wt6 z.val + wt6 (z.val % (2^k)) % 2
def bit (m : Nat) (x : J) := m.testBit x.val
def key : List J → (J → Bool) → Nat
  | [], _ => 0
  | z::zs, f => (f z).toNat + 2 * key zs f

theorem key_lt (xs : List J) (f : J → Bool) : key xs f < 2^xs.length := by
  induction xs with
  | nil => simp [key]
  | cons z zs ih =>
    rw [key,List.length_cons,pow_succ]
    cases f z <;> simp only [Bool.toNat_true,Bool.toNat_false] <;> omega

theorem key_eq (xs : List J) (f g : J → Bool) (h : key xs f = key xs g) :
    ∀ z ∈ xs, f z = g z := by
  induction xs with
  | nil => simp
  | cons a as ih =>
    simp only [key] at h
    have ha : f a = g a := by
      cases he : f a <;> cases hg : g a <;> simp [he,hg] at * <;> omega
    rw [ha] at h
    intro z hz
    rcases List.mem_cons.mp hz with rfl | hz
    · exact ha
    · exact ih (by omega) z hz

def plus (a b : J) := step b.val a
def combine (f : J → Bool) (a b c : J) :=
  f a ^^ f b ^^ f c ^^ f (plus a b) ^^ f (plus a c) ^^ f (plus b c)

structure Form (k : Nat) (f : J → Bool) : Prop where
  origin : f 0 = false
  short : ∀ z, z ≠ 0 → weight k z ≤ 2 → f z = true
  cubic : ∀ a b c, f (plus (plus a b) c) = combine f a b c

abbrev Row := J × J × J
def loc (r : Row) := plus (plus r.1 r.2.1) r.2.2
def inputs (r : Row) :=
  let (a,b,c) := r
  [a,b,c,plus a b,plus a c,plus b c]

def layout : List Row → List J → Bool
  | [], xs => (List.finRange 64).all (fun z => xs.contains z)
  | r::rs, xs => (inputs r).all (fun z => xs.contains z) && layout rs (loc r :: xs)
def consistent (rows : List Row) (f : J → Bool) :=
  rows.all fun r => decide (f (loc r) = combine f r.1 r.2.1 r.2.2)

theorem restore {k : Nat} {f : J → Bool} (hf : Form k f) (g : J → Bool)
    (rows : List Row) (xs : List J) (hl : layout rows xs = true)
    (hc : consistent rows g = true) (he : ∀ z ∈ xs, f z = g z) : f = g := by
  induction rows generalizing xs with
  | nil =>
    funext z
    exact he z (by simpa using List.all_eq_true.mp hl z (by simp))
  | cons r rs ih =>
    simp only [layout,Bool.and_eq_true] at hl
    unfold consistent at hc
    rw [List.all_cons,Bool.and_eq_true] at hc
    apply ih (loc r :: xs) hl.2 hc.2
    intro z hz
    rcases List.mem_cons.mp hz with rfl | hz
    · have aux (x : J) (hx : x ∈ inputs r) := he x
        (by simpa using List.all_eq_true.mp hl.1 x hx)
      rw [of_decide_eq_true hc.1]
      unfold loc
      rw [hf.cubic]
      unfold combine
      rw [aux r.1 (by simp [inputs]),aux r.2.1 (by simp [inputs]),
        aux r.2.2 (by simp [inputs]),aux (plus r.1 r.2.1) (by simp [inputs]),
        aux (plus r.1 r.2.2) (by simp [inputs]),aux (plus r.2.1 r.2.2) (by simp [inputs])]
    · exact he z hz

#print axioms restore
#print axioms key_eq
end Binary73.Delta112.L51
