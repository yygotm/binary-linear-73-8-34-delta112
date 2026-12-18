import Delta112.L93Extend
namespace Binary73.Delta112.L96
open L14 L20 L22 L25 L27 L75 L77 L81 L90
set_option maxHeartbeats 8000000
set_option maxRecDepth 16384

open L90 (tick)
def add (x : List Nat) (y : List Nat) (c : Nat) : List Nat :=
  match x,y with
  | [],ys => tick c ys
  | xs,[] => tick c xs
  | a::xs,b::ys => (a ^^^ b ^^^ c)::add xs ys ((a &&& b) ||| ((a ^^^ b) &&& c))

theorem add_ok (i : Nat) (x y : List Nat) (c : Nat) :
    L90.value i (add x y c) = L90.value i x + L90.value i y + (c.testBit i).toNat := by
  induction x generalizing y c with
  | nil => simp [add,tick_ok,L90.value,add_comm]
  | cons a xs ih =>
    cases y with
    | nil => rw [add,tick_ok] <;> simp [L90.value,add_comm]
    | cons b ys =>
      rw [add,L90.value,ih,L90.value,L90.value]
      simp only [Nat.testBit_or,Nat.testBit_xor,Nat.testBit_and]
      cases a.testBit i <;> cases b.testBit i <;> cases c.testBit i <;> simp <;> omega

def scaled : Nat → Nat → Nat → List Nat
  | 0,_,_ => []
  | k+1,a,n => if n = 0 then [] else (if n%2=1 then a else 0)::scaled k a (n/2)
theorem scaled_ok (i k a n : Nat) (h : n < 2^k) :
    L90.value i (scaled k a n) = if a.testBit i then n else 0 := by
  induction k generalizing n with
  | zero =>
    have : n = 0 := by simpa using h
    simp [scaled,L90.value,this]
  | succ k ih =>
    rw [pow_succ] at h
    by_cases hn : n = 0
    · simp [hn,scaled,L90.value]
    rw [scaled,if_neg hn,L90.value,ih _ (by omega)]
    by_cases hh : n%2 = 1 <;> cases ha : a.testBit i <;> simp [ha,hh] <;> omega

def less (m : Nat) : List Nat → Nat → Nat → Nat
  | [],n,c => if n = 0 then c else m
  | b::bs,n,c => less m bs (n/2) (if n%2=1 then (m ^^^ b) ||| c else (m ^^^ b) &&& c)
theorem less_ok {i m : Nat} (hi : m.testBit i) (bs : List Nat) (n c : Nat) :
    (less m bs n c).testBit i = true ↔ L90.value i bs < n ∨
      (L90.value i bs = n ∧ c.testBit i = true) := by
  induction bs generalizing n c with
  | nil =>
    by_cases h : n = 0 <;> simp [less,L90.value,h,hi] <;> omega
  | cons b bs ih =>
    rw [less,ih,L90.value]
    by_cases h : n%2 = 1 <;> cases hb : b.testBit i <;> cases hc : c.testBit i <;>
      simp [h,hb,hc,hi,Nat.testBit_and,Nat.testBit_or,Nat.testBit_xor] <;> omega
#print axioms less_ok
#print axioms scaled_ok
#print axioms add_ok
end Binary73.Delta112.L96
