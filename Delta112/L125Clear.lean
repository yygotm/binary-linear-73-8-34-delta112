import Delta112.L106Check
namespace Binary73.Delta112.L125
open L14 L75 L77 L81
def Cleared (l : List Nat) : Prop := ∀ a ∈ l, L87.Kill 56 a
theorem empty : Cleared [] := by simp [Cleared]
theorem more {a : Nat} {l : List Nat} (ha : L87.Kill 56 a) (hl : Cleared l) :
    Cleared (a::l) := by
  intro b h
  rcases List.mem_cons.mp h with rfl|h
  · exact ha
  exact hl _ h
theorem append {xs ys} (h : Cleared xs) (k : Cleared ys) : Cleared (xs ++ ys) := by
  intro a ha
  exact (List.mem_append.mp ha).elim (h a) (k a)
theorem single {a} (rej : Reject a 20) : L87.Kill 56 a := by
  intro P T W h
  apply rej P _ (fromBound (fun z hz => (h.joint z hz).bounds.2.1))
  obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
  omega
theorem third {a} (rej : Reject a 16) : L87.Kill 56 a := by
  intro P T W h
  apply rej W _ (fromBound (fun z hz => (h.joint z hz).bounds.2.2.2.1))
  obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
  omega
#print axioms single
#print axioms third
end Binary73.Delta112.L125