import Delta112.L93Join
namespace Binary73.Delta112.L95
open L14 L51 L75 L88 L89 L90 L91
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def wrong (t : J → Nat) (r : Row) (d : Nat) :=
  let (a,b,c) := r
  decide ((t (loc r) ^^^ t a ^^^ t b ^^^ t c ^^^ t (plus a b) ^^^ t (plus a c) ^^^ t (plus b c)) = flood d)

theorem discard {n U t xs ys rs r} (ok : initTest U t xs ys rs)
    (bad : wrong t r (2^xs.length)) : ¬ Valid n U := by
  rintro ⟨f,hf,_⟩
  obtain ⟨i,hi,rfl⟩ := realize hf ok
  obtain ⟨a,b,c⟩ := r
  have e := congrArg (fun v : Nat => v.testBit i) (of_decide_eq_true bad)
  have q := hf.quad a b c
  simp only [Nat.testBit_xor,flood,Nat.testBit_two_pow_sub_one,hi,decide_true,loc] at e
  simp only [combine,readCol] at q
  rw [q] at e
  revert e
  generalize (t a).testBit i = A
  generalize (t b).testBit i = B
  generalize (t c).testBit i = C
  generalize (t (plus a b)).testBit i = D
  generalize (t (plus a c)).testBit i = E
  generalize (t (plus b c)).testBit i = F
  cases A <;> cases B <;> cases C <;> cases D <;> cases E <;> cases F <;> decide

def Hit (n : Nat) (cat : List Nat) := ∃ a ∈ cat, Feasible n (L77.atK a)
theorem hit {n U xs ys rows t s cat as rs} (ht : initTest U t xs ys rows)
    (ok : bridge U xs s t cat as rs) (h : Valid n U) : Hit n cat := by
  by_contra bad
  exact L91.close (fun a ha P T W hp => bad ⟨a,ha,P,T,W,hp⟩) ht ok h
#print axioms discard
#print axioms hit
end Binary73.Delta112.L95
