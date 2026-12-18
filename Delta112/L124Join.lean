import Delta112.D112Layer56.L117Join
import Delta112.D112Glue56.L124G0
import Delta112.D112Glue56.L124G1
import Delta112.D112Glue56.L124G2
import Delta112.D112Glue56.L124G3
import Delta112.D112Glue56.L124G4
import Delta112.D112Glue56.L124G5
import Delta112.D112Glue56.L124G6
import Delta112.D112Glue56.L124G7
import Delta112.D112Glue56.L124G8
import Delta112.D112Glue56.L124G9
import Delta112.D112Glue56.L124G10
import Delta112.D112Glue56.L124G11
import Delta112.D112Glue56.L124G12
import Delta112.D112Glue56.L124G13
import Delta112.D112Glue56.L124G14
import Delta112.D112Glue56.L124G15
import Delta112.D112Glue56.L124G16
import Delta112.D112Glue56.L124G17
import Delta112.D112Glue56.L124G18
import Delta112.D112Glue56.L124G19
import Delta112.D112Glue56.L124G20
import Delta112.D112Glue56.L124G21
import Delta112.D112Glue56.L124G22
import Delta112.D112Glue56.L124G23
import Delta112.D112Glue56.L124G24
import Delta112.D112Glue56.L124G25
import Delta112.D112Glue56.L124G26
import Delta112.D112Glue56.L124G27
import Delta112.D112Glue56.L124G28
import Delta112.D112Glue56.L124G29
import Delta112.D112Glue56.L124G30
import Delta112.D112Glue56.L124G31
import Delta112.D112Glue56.L124G32
import Delta112.D112Glue56.L124G33
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def groups : List (List Nat) := [bucket0.flatten, bucket1.flatten, bucket2.flatten, bucket3.flatten, bucket4.flatten, bucket5.flatten, bucket6.flatten, bucket7.flatten, bucket8.flatten, bucket9.flatten, bucket10.flatten, bucket11.flatten, bucket12.flatten, bucket13.flatten, bucket14.flatten, bucket15.flatten, bucket16.flatten, bucket17.flatten, bucket18.flatten, bucket19.flatten, bucket20.flatten, bucket21.flatten, bucket22.flatten, bucket23.flatten, bucket24.flatten, bucket25.flatten, bucket26.flatten, bucket27.flatten, bucket28.flatten, bucket29.flatten, bucket30.flatten, bucket31.flatten, bucket32.flatten, bucket33.flatten]
def catalog := groups.flatten
theorem outer56 (h : Possible 56) : Hit 56 catalog := by
  obtain ⟨xs,hx,hv⟩ := L117.outdoor h
  obtain ⟨ys,hy,hx⟩ := List.mem_flatten.mp hx
  simp only [L117.v11,List.mem_cons,List.not_mem_nil,or_false] at hy
  rcases hy with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := choose0 xs hx hv
    have hm : bucket0.flatten ∈ groups := List.getElem_mem (l := groups) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose1 xs hx hv
    have hm : bucket1.flatten ∈ groups := List.getElem_mem (l := groups) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose2 xs hx hv
    have hm : bucket2.flatten ∈ groups := List.getElem_mem (l := groups) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose3 xs hx hv
    have hm : bucket3.flatten ∈ groups := List.getElem_mem (l := groups) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose4 xs hx hv
    have hm : bucket4.flatten ∈ groups := List.getElem_mem (l := groups) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose5 xs hx hv
    have hm : bucket5.flatten ∈ groups := List.getElem_mem (l := groups) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose6 xs hx hv
    have hm : bucket6.flatten ∈ groups := List.getElem_mem (l := groups) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose7 xs hx hv
    have hm : bucket7.flatten ∈ groups := List.getElem_mem (l := groups) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose8 xs hx hv
    have hm : bucket8.flatten ∈ groups := List.getElem_mem (l := groups) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose9 xs hx hv
    have hm : bucket9.flatten ∈ groups := List.getElem_mem (l := groups) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose10 xs hx hv
    have hm : bucket10.flatten ∈ groups := List.getElem_mem (l := groups) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose11 xs hx hv
    have hm : bucket11.flatten ∈ groups := List.getElem_mem (l := groups) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose12 xs hx hv
    have hm : bucket12.flatten ∈ groups := List.getElem_mem (l := groups) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose13 xs hx hv
    have hm : bucket13.flatten ∈ groups := List.getElem_mem (l := groups) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose14 xs hx hv
    have hm : bucket14.flatten ∈ groups := List.getElem_mem (l := groups) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose15 xs hx hv
    have hm : bucket15.flatten ∈ groups := List.getElem_mem (l := groups) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose16 xs hx hv
    have hm : bucket16.flatten ∈ groups := List.getElem_mem (l := groups) (n := 16) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose17 xs hx hv
    have hm : bucket17.flatten ∈ groups := List.getElem_mem (l := groups) (n := 17) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose18 xs hx hv
    have hm : bucket18.flatten ∈ groups := List.getElem_mem (l := groups) (n := 18) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose19 xs hx hv
    have hm : bucket19.flatten ∈ groups := List.getElem_mem (l := groups) (n := 19) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose20 xs hx hv
    have hm : bucket20.flatten ∈ groups := List.getElem_mem (l := groups) (n := 20) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose21 xs hx hv
    have hm : bucket21.flatten ∈ groups := List.getElem_mem (l := groups) (n := 21) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose22 xs hx hv
    have hm : bucket22.flatten ∈ groups := List.getElem_mem (l := groups) (n := 22) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose23 xs hx hv
    have hm : bucket23.flatten ∈ groups := List.getElem_mem (l := groups) (n := 23) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose24 xs hx hv
    have hm : bucket24.flatten ∈ groups := List.getElem_mem (l := groups) (n := 24) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose25 xs hx hv
    have hm : bucket25.flatten ∈ groups := List.getElem_mem (l := groups) (n := 25) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose26 xs hx hv
    have hm : bucket26.flatten ∈ groups := List.getElem_mem (l := groups) (n := 26) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose27 xs hx hv
    have hm : bucket27.flatten ∈ groups := List.getElem_mem (l := groups) (n := 27) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose28 xs hx hv
    have hm : bucket28.flatten ∈ groups := List.getElem_mem (l := groups) (n := 28) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose29 xs hx hv
    have hm : bucket29.flatten ∈ groups := List.getElem_mem (l := groups) (n := 29) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose30 xs hx hv
    have hm : bucket30.flatten ∈ groups := List.getElem_mem (l := groups) (n := 30) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose31 xs hx hv
    have hm : bucket31.flatten ∈ groups := List.getElem_mem (l := groups) (n := 31) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose32 xs hx hv
    have hm : bucket32.flatten ∈ groups := List.getElem_mem (l := groups) (n := 32) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := choose33 xs hx hv
    have hm : bucket33.flatten ∈ groups := List.getElem_mem (l := groups) (n := 33) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
#print axioms outer56

end Binary73.Delta112.L124
