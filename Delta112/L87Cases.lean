import Delta112.L81Single
namespace Binary73.Delta112.L87
open L14 L75 L77 L81
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
def Kill (n a : Nat) := ∀ P T W, Inner n (atK a) P T W → False
def Pair (a : Nat) := ∀ P T W, Inner 64 (atK a) P T W →
    P.card = 24 → T.card = 24 → False

theorem zero {a m : Nat} (hm : a ∈ L80.rows.map Prod.fst) (hn : ¬8 ∣ m) : Reject a m := by
  intro P h ha
  rw [← h] at hn
  exact hn (L80.multiple hm ha)

theorem combine {a : Nat} (h28 : Reject a 28)
    (hrest : Reject a 24 ∨ (Reject a 20 ∧ Pair a)) : Kill 64 a := by
  intro P T W h
  have ha : Constraints 0 a P := fromBound (fun z hz => (h.joint z hz).bounds.2.1)
  have hb : Constraints 0 a T := fromBound (fun z hz => (h.joint z hz).bounds.2.2.1)
  obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
  have hp : P.card = 24 := by
    have : P.card ≠ 28 := fun e => h28 P e ha
    omega
  rcases hrest with h24|⟨h20,hpair⟩
  · exact h24 P hp ha
  have : T.card ≠ 20 := fun e => h20 T e hb
  exact hpair P T W h hp (by omega)

theorem easy {a : Nat} (hm : a ∈ L80.rows.map Prod.fst) (h : Pair a) : Kill 64 a :=
  combine (zero hm (by decide)) (.inr ⟨zero hm (by decide),h⟩)
#print axioms easy
end Binary73.Delta112.L87
