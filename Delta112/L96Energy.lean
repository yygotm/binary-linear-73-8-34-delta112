import Delta112.L96Lift
import Delta112.L96Bits
namespace Binary73.Delta112.L96
open L14 L20 L22 L25 L27 L75 L77 L81 L90
set_option maxHeartbeats 8000000
set_option maxRecDepth 16384

def pts : List J := (List.finRange 64).filter fun z => z != 0
def sq (w : J → ℤ → ℤ) (z : J) (u : ℤ) := (w z u ^ 2).toNat
def small (w : J → ℤ → ℤ) (g : J → ℤ) : Bool :=
  pts.all fun z => decide (sq w z (g z) < 2^10 ∧ sq w z (g z+8) < 2^10)
def sums (w : J → ℤ → ℤ) (g : J → ℤ) (t : J → Nat) (m : Nat) : List J → List Nat
  | [] => []
  | z::xs =>
    let v := scaled 10 (t z) (sq w z (g z+8))
    let u := scaled 10 (m ^^^ t z) (sq w z (g z))
    add (add u v 0) (sums w g t m xs) 0

theorem sums_ok {w g t m i} (hm : Nat.testBit m i) (hs : small w g) :
    (L90.value i (sums w g t m pts) : ℤ) =
      ∑ z ∈ Finset.univ.erase (0:J), (w z (lifted g t i z))^2 := by
  have hu : Finset.univ.erase (0:J) = pts.toFinset := by ext; simp [pts]
  have hn : pts.Nodup := (List.nodup_finRange 64).filter _
  rw [hu,List.sum_toFinset _ hn]
  unfold small at hs
  generalize pts = zs at hs ⊢
  induction zs with
  | nil => simp [sums,L90.value]
  | cons z zs ih =>
    obtain ⟨hl,hh⟩ := of_decide_eq_true (List.all_eq_true.mp hs z (by simp))
    rw [List.all_cons,Bool.and_eq_true] at hs
    rw [sums,add_ok,add_ok,scaled_ok _ _ _ _ hl,scaled_ok _ _ _ _ hh,
      Nat.testBit_xor,hm,List.map_cons,List.sum_cons]
    push_cast
    rw [ih hs.2]
    cases h : (t z).testBit i <;> simp [lifted,sq,h,Int.toNat_of_nonneg (sq_nonneg _)]

def lo (_ : J) (x : ℤ) := low 16 x
def hi (c : Cell) (z : J) (x : ℤ) := high 16 (B c z) x
def mask (c : Cell) (g : J → ℤ) (t : J → Nat) (m : Nat) :=
  let target := c.n * (64-c.n)
  less m (sums lo g t m pts) target m &&& (m ^^^ less m (sums (hi c) g t m pts) target 0)

theorem necessary {c P g t m i} (h : Model c P) (he : Agree P 16 (lifted g t i))
    (hm : Nat.testBit m i) (hs : small lo g) (hu : small (hi c) g) :
    (mask c g t m).testBit i := by
  have h1 := L77.check h.adm 16 (Or.inr rfl) _ he
  have hl := sums_ok (t := t) hm hs
  have hh := sums_ok (t := t) hm hu
  unfold lo at hl
  unfold hi B at hh
  rw [← hl,← hh,h.card] at h1
  have hc : c.n ≤ 64 := by
    rw [← h.card]
    simpa using Finset.card_le_univ P
  let n := c.n * (64-c.n)
  have eq : (n:ℤ) = (c.n:ℤ) * (64-c.n) := by simp [n,Nat.cast_sub hc]
  rw [← eq] at h1
  simp only [mask,Nat.testBit_and,Bool.and_eq_true,Nat.testBit_xor,hm]
  constructor
  · rw [less_ok hm]
    exact (Nat.lt_or_eq_of_le (by exact_mod_cast h1.1)).imp_right (fun e => ⟨e,hm⟩)
  · have hx : ¬(less m (sums (hi c) g t m pts) n 0).testBit i = true := by
      rw [less_ok hm]
      simp only [Nat.zero_testBit,Bool.false_eq_true,and_false,or_false]
      exact not_lt_of_ge (by exact_mod_cast h1.2)
    change (true ^^ (less m (sums (hi c) g t m pts) n 0).testBit i) = true
    simp [Bool.eq_false_iff.mpr hx]
#print axioms necessary
end Binary73.Delta112.L96
