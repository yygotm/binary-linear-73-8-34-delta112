import Delta112.L68Outer
import Delta112.L71R1
import Delta112.L71R2
import Delta112.L71R3
import Delta112.L71R4
import Delta112.L71R5
import Delta112.L71R6
import Delta112.L71R7
namespace Binary73.Delta112.L72
open BinaryBasics Binary58 CodeArithmetic L15 L20 L27 L65 L70
open L14 (J spec)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
variable {C : BinaryCode 73}

theorem listed {b : Nat} (hb : (4,b) ∈ L63.targets4) : Good b := by
  simp [L63.targets4] at hb
  rcases hb with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L71R1.good
  · exact L71R2.good
  · exact L71R3.good
  · exact L71R4.good
  · exact L71R5.good
  · exact L71R6.good
  · exact L71R7.good

theorem second (hdim : Module.finrank F (R C) = 2)
    (hs : (Intrinsic.support (R C)).card = 68) {r : R C} (hr : r ≠ 0)
    (hn : (block r).card = 28) :
    ∃ t : R C, t ≠ 0 ∧ r ≠ t ∧ 20 ≤ (block t).card := by
  have hm : r ∈ radicalNonzero C := Finset.mem_erase.mpr ⟨hr,Finset.mem_univ _⟩
  have hcard : ((radicalNonzero C).erase r).card = 2 := by
    rw [Finset.card_erase_of_mem hm,card_radicalNonzero hdim]
  obtain ⟨t,ht,hmax⟩ := Finset.exists_max_image ((radicalNonzero C).erase r)
    (fun u => (block u).card) (Finset.card_pos.mp (by omega))
  obtain ⟨hne,ht'⟩ := Finset.mem_erase.mp ht
  have hsum := Finset.sum_le_sum (s := (radicalNonzero C).erase r) hmax
  rw [Finset.sum_const,nsmul_eq_mul,hcard] at hsum
  have h := Finset.sum_erase_add (radicalNonzero C) (fun u => (block u).card) hm
  rw [block_sum hdim,hs,hn] at h
  exact ⟨t,(Finset.mem_erase.mp ht').1,Ne.symm hne,by omega⟩

#print axioms listed
end Binary73.Delta112.L72
