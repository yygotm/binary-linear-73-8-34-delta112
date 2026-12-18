import Delta112.L90Vectors
namespace Binary73.Delta112.L90
open L14 L20 L21 L22 L51 L75 L88 L89
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def tick (a : Nat) : List Nat → List Nat
  | [] => [a]
  | b::bs => if a = 0 then b::bs else (a ^^^ b)::tick (a &&& b) bs
def value (i : Nat) : List Nat → Nat
  | [] => 0
  | b::bs => (b.testBit i).toNat + 2 * value i bs
def total (t : J → Nat) : List J → List Nat
  | [] => []
  | x::xs => tick (t x) (total t xs)
def select (m : Nat) : Nat → List Nat → Nat
  | n, [] => if n = 0 then m else 0
  | n, b::bs => (if n%2 = 0 then m ^^^ b else b) &&& select m (n/2) bs

theorem tick_ok (i a : Nat) (bs : List Nat) :
    value i (tick a bs) = (a.testBit i).toNat + value i bs := by
  induction bs generalizing a with
  | nil => simp [tick,value]
  | cons b bs ih =>
    by_cases h : a = 0
    · simp [tick,h]
    rw [tick,if_neg h,value,ih,value,Nat.testBit_xor,Nat.testBit_and]
    cases a.testBit i <;> cases b.testBit i <;> simp <;> omega

theorem total_ok (t : J → Nat) (i : Nat) (xs : List J) :
    (xs.map (fun x => if readCol t i x then (-1:ℤ) else 1)).sum =
      (xs.length : ℤ) - 2 * value i (total t xs) := by
  induction xs with
  | nil => simp [total,value]
  | cons x xs ih =>
    rw [List.map_cons,List.sum_cons,ih,total,tick_ok,List.length_cons,readCol]
    cases (t x).testBit i <;> simp <;> omega

theorem select_ok {i m : Nat} (hi : m.testBit i) (bs : List Nat) :
    (select m (value i bs) bs).testBit i = true := by
  induction bs with
  | nil => simpa [select,value] using hi
  | cons b bs ih =>
    rw [select,value,Nat.testBit_and]
    have he : ((b.testBit i).toNat + 2 * value i bs)/2 = value i bs := by
      cases b.testBit i <;> simp <;> omega
    rw [he,ih]
    cases hb : b.testBit i <;> simp [Nat.testBit_xor,hb,hi]

def elliptic (t : J → Nat) (d : Nat) := select (flood d) 36 (total t (List.finRange 64))

theorem ell_ok {t : J → Nat} {i d : Nat} (hi : i < d)
    (hg : L62.charge (readCol t i) = -8) : (elliptic t d).testBit i := by
  have he : (List.finRange 64).toFinset = Finset.univ := by ext; simp
  unfold L62.charge at hg
  rw [← he,List.sum_toFinset _ (List.nodup_finRange 64),total_ok,List.length_finRange] at hg
  have hv : value i (total t (List.finRange 64)) = 36 := by omega
  unfold elliptic
  rw [← hv]
  apply select_ok
  simp [flood,Nat.testBit_two_pow_sub_one,hi]
#print axioms ell_ok
end Binary73.Delta112.L90
