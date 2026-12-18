import Delta112.L109Plan
namespace Binary73.Delta112.L109
open L14 L20 L22 L25 L27 L75 L77 L81 L85 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 8000000

def top (a s t : Nat) (z : J) (g : ℤ) :=
  let l := lb (atK a z) g (valAt s z) (valAt t z)
  let u := ub (atK a z) g (valAt s z)
  if l^2 ≤ u^2 then u else l
theorem top_eq (a s t : Nat) (z : J) (g : ℤ) :
    top a s t z g ^ 2 = limSq (atK a z) g (valAt s z) (valAt t z) := by
  unfold top limSq
  dsimp only
  split
  · exact (max_eq_right ‹_›).symm
  · exact (max_eq_left (le_of_not_ge ‹_›)).symm

def test (a s t size : Nat) (p : Plan) (b : Nat) (u : J → Nat) :=
  let m := flood (2^p.free.length)
  let v := top a s t
  planG a s t p b u && small v (valAt b) &&
    decide (less m (sums v (valAt b) u m pts) (size*(64-size)) 0 = m)

theorem byEnergy {a s t size p b u} (ok : test a s t size p b u) : Deny a s t size := by
  intro P T W h hp hj
  simp only [test,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨i,hi,he⟩ := liftG h hj ok.1.1
  let m := flood (2^p.free.length)
  have hm : m.testBit i := by simp [m,flood,Nat.testBit_two_pow_sub_one,hi]
  have ha : (less m (sums (top a s t) (valAt b) u m pts) (size*(64-size)) 0).testBit i := by
    unfold m
    rw [ok.2]
    exact hm
  rw [less_ok hm] at ha
  simp only [Nat.zero_testBit,Bool.false_eq_true,and_false,or_false] at ha
  have hu := (L25.energy P (fun _ => 0)
    (fun z => (top a s t z (lifted (valAt b) u i z))^2)
    (fun z hz => ⟨sq_nonneg _,by
      rw [top_eq]
      exact L85.square (h.joint z hz) (hj.1 z) (hj.2 z) (he z)⟩)).2
  rw [← sums_ok (t := u) hm ok.1.2,hp] at hu
  have hc : size ≤ 64 := by rw [← hp]; simpa using Finset.card_le_univ P
  have eq : ((size*(64-size) : Nat):ℤ) = (size:ℤ)*(64-size) := by simp [Nat.cast_sub hc]
  rw [← eq] at hu
  exact not_lt_of_ge (by exact_mod_cast hu) ha
#print axioms byEnergy
end Binary73.Delta112.L109