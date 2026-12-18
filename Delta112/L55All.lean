import Delta112.L54K2Final
import Delta112.L55K3Final
import Delta112.L54K4Final
import Delta112.L53K5Final
import Delta112.L54K6Final
namespace Binary73.Delta112.L53
open BinaryBasics Binary58 CodeArithmetic L14 L15 L16 L51

theorem cover_all (k : Nat) (hl : 2 ≤ k) (hu : k ≤ 6)
    (f : J → Bool) (hf : Form k f) (hg : charge f = -8) :
    Reaches targets k f := by
  interval_cases k
  · exact cover2 f hf hg
  · exact cover3 f hf hg
  · exact cover4 f hf hg
  · exact cover5 f hf hg
  · exact cover6 f hf hg

theorem listed {C : BinaryCode 73} {D : Frame C} {k b : Nat}
    (ht : (k,b) ∈ targets) (hf : Fits D (k+1) b) : L49.Listed C := by
  refine ⟨D,?_⟩
  simp only [targets,List.mem_cons,List.not_mem_nil,or_false,Prod.mk.injEq] at ht
  rcases ht with h|h|h|h|h|h|h|h|h|h|h|h|h
  all_goals obtain ⟨rfl,rfl⟩ := h
  all_goals (norm_num at hf; simp [hf])

#print axioms cover_all
#print axioms listed
end Binary73.Delta112.L53
