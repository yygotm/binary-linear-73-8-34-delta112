import Delta112.L89Leaves
import Delta112.L89Steps
namespace Binary73.Delta112.L89
open L14 L51 L75 L88
set_option maxHeartbeats 15000000
set_option maxRecDepth 16384
theorem outer64 (h : Possible 64) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  obtain ⟨xs,hx,hxv⟩ := to3 (to2 (to1 (fromBasis h)))
  simp only [level3,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact leaf0 hxv
  · exact leaf1 hxv
  · exact leaf2 hxv
  · exact leaf3 hxv
  · exact leaf4 hxv
  · exact leaf5 hxv
  · exact leaf6 hxv
  · exact leaf7 hxv
  · exact leaf8 hxv
  · exact leaf9 hxv
  · exact leaf10 hxv
  · exact leaf11 hxv
  · exact leaf12 hxv
  · exact leaf13 hxv
  · exact leaf14 hxv
  · exact leaf15 hxv
  · exact leaf16 hxv
  · exact leaf17 hxv
  · exact leaf18 hxv
  · exact leaf19 hxv
  · exact leaf20 hxv
  · exact leaf21 hxv
  · exact leaf22 hxv
  · exact leaf23 hxv
  · exact leaf24 hxv
  · exact leaf25 hxv
  · exact leaf26 hxv
  · exact leaf27 hxv
  · exact leaf28 hxv
  · exact leaf29 hxv
  · exact leaf30 hxv
  · exact leaf31 hxv
  · exact leaf32 hxv
  · exact leaf33 hxv
  · exact leaf34 hxv
  · exact leaf35 hxv
  · exact leaf36 hxv
  · exact leaf37 hxv
#print axioms outer64

end Binary73.Delta112.L89
