import Delta112.L106Recover
namespace Binary73.Delta112.L106
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxHeartbeats 10000000
set_option maxRecDepth 32768

def push (v : Nat) (xs : List Nat) := if v = 0 then xs else L90.tick v xs
def twice (v : Nat) : List Nat → List Nat
  | [] => [0,v]
  | a::xs => a :: push v xs
theorem push_ok (i v : Nat) (xs : List Nat) :
    L90.value i (push v xs) = (v.testBit i).toNat + L90.value i xs := by
  by_cases h : v = 0
  · simp [h,push]
  simp [push,h,L90.tick_ok]
theorem twice_ok (i v : Nat) (xs : List Nat) :
    L90.value i (twice v xs) = 2 * (v.testBit i).toNat + L90.value i xs := by
  cases xs <;> simp [twice,L90.value,push_ok] <;> omega

def flip (m : Nat) (x z : J) (v : Nat) :=
  if sign z.val x = 1 then v else m ^^^ v
def offset (a : J → ℤ) (x z : J) :=
  if sign z.val x = 1 then a z else 40 - a z
def walsh (r m : Nat) (t : Tab) (x : J) : List J → List Nat
  | [] => []
  | z::zs =>
    push (flip m x z (unsigned r m t z)) (twice (flip m x z (t (1,z)))
      (twice (flip m x z (t (2,z))) (walsh r m t x zs)))

theorem walsh_ok {i m : Nat} (hm : m.testBit i) (a : J → ℤ) (r : Nat) (t : Tab) (x : J)
    (zs : List J) :
    (zs.map fun z => exactVal a r m t i z * sign z.val x).sum =
    (zs.map (offset a x)).sum - 8 * (L90.value i (walsh r m t x zs) : ℤ) := by
  induction zs with
  | nil => simp [walsh,L90.value]
  | cons z zs ih =>
    rw [List.map_cons,List.sum_cons,ih,List.map_cons,List.sum_cons,walsh,push_ok,twice_ok,twice_ok]
    have hs : sign z.val x = 1 ∨ sign z.val x = -1 := by unfold sign; split <;> simp
    rcases hs with hs|hs
    · simp [offset,flip,hs,exactVal]
      omega
    cases h₀ : (unsigned r m t z).testBit i <;> cases h₁ : (t (1,z)).testBit i <;>
      cases h₂ : (t (2,z)).testBit i <;> simp [offset,flip,hs,exactVal,Nat.testBit_xor,hm,h₀,h₁,h₂] <;> omega

def keep (a : J → ℤ) (r m : Nat) (t : Tab) (x : J) : Nat :=
  let d := ((List.finRange 64).map (offset a x)).sum
  let ys := walsh r m t x (List.finRange 64)
  L90.select m (d/8).toNat ys ||| L90.select m ((d-64)/8).toNat ys

theorem keep_ok {i m : Nat} (hm : m.testBit i) {P : Finset J} {a r t}
    (ha : ∀ z : J, spec P z.val = exactVal a r m t i z) (x : J) :
    (keep a r m t x).testBit i := by
  have h := walsh_ok hm a r t x (List.finRange 64)
  have hi := L24.inversion64 P x
  have hf : (List.finRange 64).toFinset = Finset.univ := by ext; simp
  rw [← hf,List.sum_toFinset _ (List.nodup_finRange 64)] at hi
  simp only [ha] at hi
  rw [hi] at h
  unfold keep
  simp only [Nat.testBit_or,Bool.or_eq_true]
  split at h
  · right
    convert L90.select_ok hm (walsh r m t x (List.finRange 64)) using 3
    omega
  · left
    convert L90.select_ok hm (walsh r m t x (List.finRange 64)) using 3
    omega
#print axioms keep_ok
end Binary73.Delta112.L106