import Delta112.L102Both
namespace Binary73.Delta112.L110
open L14 L75 L77 L81 L102
def Cleared (l : List Nat) : Prop := ∀ a ∈ l, L87.Kill 60 a
theorem empty : Cleared [] := by simp [Cleared]
theorem more {a : Nat} {l : List Nat} (ha : L87.Kill 60 a) (hl : Cleared l) :
    Cleared (a::l) := by
  intro b h
  rcases List.mem_cons.mp h with rfl|h
  · exact ha
  exact hl _ h
theorem append {xs ys} (h : Cleared xs) (k : Cleared ys) : Cleared (xs ++ ys) := by
  intro a ha
  exact (List.mem_append.mp ha).elim (h a) (k a)
theorem first24 {a} (h : Reject a 24) : Case24 a :=
  fun P T W hi hn => h P hn (fromBound (fun z hz => (hi.joint z hz).bounds.2.1))
theorem first20 {a} (h : Reject a 20) : Case20 a :=
  fun P T W hi hn _ => h P hn (fromBound (fun z hz => (hi.joint z hz).bounds.2.1))
#print axioms first24
end Binary73.Delta112.L110