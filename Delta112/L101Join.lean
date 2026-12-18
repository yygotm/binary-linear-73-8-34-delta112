import Delta112.L101G0
import Delta112.L101G1
import Delta112.L101G2
import Delta112.L101G3
import Delta112.L101G4
import Delta112.L101G5
import Delta112.L101G6
import Delta112.L101G7
import Delta112.L101G8
import Delta112.L101G9
import Delta112.L101G10
import Delta112.L101G11
import Delta112.L101G12
import Delta112.L101G13
import Delta112.L101G14
import Delta112.L101G15
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def groups : List (List Nat) := [cats0.flatten, cats1.flatten, cats2.flatten, cats3.flatten, cats4.flatten, cats5.flatten, cats6.flatten, cats7.flatten, cats8.flatten, cats9.flatten, cats10.flatten, cats11.flatten, cats12.flatten, cats13.flatten, cats14.flatten, cats15.flatten]
def catalog := groups.flatten
theorem outer60 (h : Possible 60) : Hit 60 catalog := by
  obtain ⟨xs,hx,hh⟩ := thirteen h
  have he : v7 = cases0 ++ cases1 ++ cases2 ++ cases3 ++ cases4 ++ cases5 ++ cases6 ++ cases7 ++ cases8 ++ cases9 ++ cases10 ++ cases11 ++ cases12 ++ cases13 ++ cases14 ++ cases15 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick15 xs hq hh
    have hm : cats15.flatten ∈ groups := List.getElem_mem (l := groups) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick14 xs hq hh
    have hm : cats14.flatten ∈ groups := List.getElem_mem (l := groups) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick13 xs hq hh
    have hm : cats13.flatten ∈ groups := List.getElem_mem (l := groups) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick12 xs hq hh
    have hm : cats12.flatten ∈ groups := List.getElem_mem (l := groups) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick11 xs hq hh
    have hm : cats11.flatten ∈ groups := List.getElem_mem (l := groups) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick10 xs hq hh
    have hm : cats10.flatten ∈ groups := List.getElem_mem (l := groups) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick9 xs hq hh
    have hm : cats9.flatten ∈ groups := List.getElem_mem (l := groups) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick8 xs hq hh
    have hm : cats8.flatten ∈ groups := List.getElem_mem (l := groups) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick7 xs hq hh
    have hm : cats7.flatten ∈ groups := List.getElem_mem (l := groups) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick6 xs hq hh
    have hm : cats6.flatten ∈ groups := List.getElem_mem (l := groups) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick5 xs hq hh
    have hm : cats5.flatten ∈ groups := List.getElem_mem (l := groups) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick4 xs hq hh
    have hm : cats4.flatten ∈ groups := List.getElem_mem (l := groups) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick3 xs hq hh
    have hm : cats3.flatten ∈ groups := List.getElem_mem (l := groups) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick2 xs hq hh
    have hm : cats2.flatten ∈ groups := List.getElem_mem (l := groups) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick1 xs hq hh
    have hm : cats1.flatten ∈ groups := List.getElem_mem (l := groups) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  have hq := hx
  obtain ⟨a,ha,hi⟩ := pick0 xs hq hh
  have hm : cats0.flatten ∈ groups := List.getElem_mem (l := groups) (n := 0) (by decide +kernel)
  exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
#print axioms outer60

end Binary73.Delta112.L101
