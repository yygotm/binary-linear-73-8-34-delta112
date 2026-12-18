import Delta112.L96Energy
namespace Binary73.Delta112.L96
open L14 L20 L22 L25 L27 L75 L77 L81 L90
set_option maxHeartbeats 8000000
set_option maxRecDepth 16384

def filterOK (c : Cell) (p : Plan) (b a : Nat) (t : J → Nat) (keep : Nat) :=
  let m := flood (2^p.free.length)
  pre c p b a t && small lo (valAt a) && small (hi c) (valAt a) &&
    decide (mask c (valAt a) t m = keep)

theorem survivors {c : Cell} {P : Finset J} (h : Model c P)
    {p : Plan} {b a : Nat} {t : J → Nat} {keep : Nat}
    (hb : Agree P 8 (valAt b)) (ok : filterOK c p b a t keep) :
    ∃ i < 2^p.free.length, keep.testBit i ∧ Agree P 16 (lifted (valAt a) t i) := by
  simp only [filterOK,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hp,hs⟩,hu⟩,rfl⟩ := ok
  obtain ⟨i,hi',he⟩ := realize16 h hb hp
  exact ⟨i,hi',necessary h he (by simp [flood,Nat.testBit_two_pow_sub_one,hi']) hs hu,he⟩

theorem empty {c : Cell} {P : Finset J} (h : Model c P)
    {p : Plan} {b a : Nat} {t : J → Nat} (hb : Agree P 8 (valAt b))
    (ok : filterOK c p b a t 0) : False := by
  obtain ⟨i,_,e,_⟩ := survivors h hb ok
  simp at e
#print axioms empty
end Binary73.Delta112.L96
