import Delta112.L93Extend
namespace Binary73.Delta112.L102
open L14 L75 L77 L78
set_option maxHeartbeats 5000000
set_option maxRecDepth 16384
def Case24 (a : Nat) := ∀ P T W, Inner 60 (atK a) P T W → P.card = 24 → False
def Case20 (a : Nat) := ∀ P T W, Inner 60 (atK a) P T W → P.card = 20 → T.card = 20 → False
theorem join {a : Nat} (h24 : Case24 a) (h20 : Case20 a) : L87.Kill 60 a := by
  intro P T W h
  obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
  by_cases h' : P.card = 24
  · exact h24 _ _ _ h h'
  exact h20 _ _ _ h (by omega) (by omega)

def proves24 (a : Nat) (p : Proof) : Bool :=
  verify 60 a 24 p && !p.cut.isSome
theorem no24 {a p} (ok : proves24 a p) : Case24 a := by
  intro P T W h hp
  obtain ⟨hv,hn⟩ := (Bool.and_eq_true _ _).mp ok
  exact sound p hv _ _ _ h hp (by intro e; simp [e] at hn)
theorem no20 {a p} (ok : verify 60 a 20 p) : Case20 a :=
  fun _ _ _ h hp ht => sound p ok _ _ _ h hp (fun _ => ht)

def both (a : Nat) (p q : Proof) := proves24 a p && verify 60 a 20 q
theorem endgame {a p q} (ok : both a p q) : L87.Kill 60 a :=
  join (no24 ((Bool.and_eq_true _ _).mp ok).1) (no20 ((Bool.and_eq_true _ _).mp ok).2)
#print axioms endgame
end Binary73.Delta112.L102
