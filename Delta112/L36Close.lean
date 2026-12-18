import Delta112.L35Inverse
namespace Binary73.Delta112.L35
open L14 L27 L28
def Dead (c : Cell) (p : Plan) (base i : Nat) : Prop :=
  Excluded c p base i ∨ ∃ code xs w, test c p 4 8 (valAt base) i code = true ∧
    reject c code xs w = true

theorem close_all {c : Cell} (p : Plan) (base : Nat)
    (hc : covers 4 p.rows (p.seeds ++ p.free) = true)
    (all : ∀ i : Nat, i < 2^p.free.length → Dead c p base i)
    {P : Finset J} (h : Model c P) (ha : Agree P 8 (valAt base)) : False := by
  obtain ⟨i,hi,he⟩ := cover h p 4 8 (Or.inr rfl) (by decide) _ ha hc
  rcases all i hi with ⟨code,ok⟩ | ⟨code,xs,w,ht,hb⟩
  · obtain ⟨ht,hb⟩ := (Bool.and_eq_true _ _).mp ok
    exact impossible h (Or.inr rfl) code (he code ht) hb
  · exact inverse_bad h code (he code ht) xs w hb

#print axioms close_all
end Binary73.Delta112.L35
