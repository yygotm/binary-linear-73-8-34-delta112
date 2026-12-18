import Delta112.D112Outer58.G0
import Delta112.D112Outer58.G1
import Delta112.D112Outer58.G2
import Delta112.D112Outer58.G3
import Delta112.D112Outer58.G4
import Delta112.D112Outer58.G5
import Delta112.D112Outer58.G6
import Delta112.D112Outer58.G7
import Delta112.D112Outer58.G8
import Delta112.D112Outer58.G9
import Delta112.D112Outer58.G10
import Delta112.D112Outer58.G11
import Delta112.D112Outer58.G12
import Delta112.D112Outer58.G13
import Delta112.D112Outer58.G14
import Delta112.D112Outer58.G15
import Delta112.D112Outer58.G16
import Delta112.D112Outer58.G17
import Delta112.D112Outer58.G18
import Delta112.D112Outer58.G19
import Delta112.D112Outer58.G20
import Delta112.D112Outer58.G21
import Delta112.D112Outer58.G22
import Delta112.D112Outer58.G23
import Delta112.D112Outer58.G24
import Delta112.D112Outer58.G25
import Delta112.D112Outer58.G26
import Delta112.D112Outer58.G27
import Delta112.D112Outer58.G28
import Delta112.D112Outer58.G29
import Delta112.D112Outer58.G30
import Delta112.D112Outer58.G31
import Delta112.D112Outer58.G32
import Delta112.D112Outer58.G33
import Delta112.D112Outer58.G34
import Delta112.D112Outer58.G35
import Delta112.D112Outer58.G36
import Delta112.D112Outer58.G37
import Delta112.D112Outer58.G38
import Delta112.D112Outer58.G39
import Delta112.D112Outer58.G40
import Delta112.D112Outer58.G41
import Delta112.D112Outer58.G42
import Delta112.D112Outer58.G43
import Delta112.D112Outer58.G44
import Delta112.D112Outer58.G45
import Delta112.D112Outer58.G46
import Delta112.D112Outer58.G47
import Delta112.D112Outer58.G48
import Delta112.D112Outer58.G49
import Delta112.D112Outer58.G50
import Delta112.D112Outer58.G51
import Delta112.D112Outer58.G52
import Delta112.D112Layer58.L111Join
namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95 L111
set_option maxRecDepth 65536
set_option maxHeartbeats 60000000
def groups : List (List Nat) := [cats0.flatten, cats1.flatten, cats2.flatten, cats3.flatten, cats4.flatten, cats5.flatten, cats6.flatten, cats7.flatten, cats8.flatten, cats9.flatten, cats10.flatten, cats11.flatten, cats12.flatten, cats13.flatten, cats14.flatten, cats15.flatten, cats16.flatten, cats17.flatten, cats18.flatten, cats19.flatten, cats20.flatten, cats21.flatten, cats22.flatten, cats23.flatten, cats24.flatten, cats25.flatten, cats26.flatten, cats27.flatten, cats28.flatten, cats29.flatten, cats30.flatten, cats31.flatten, cats32.flatten, cats33.flatten, cats34.flatten, cats35.flatten, cats36.flatten, cats37.flatten, cats38.flatten, cats39.flatten, cats40.flatten, cats41.flatten, cats42.flatten, cats43.flatten, cats44.flatten, cats45.flatten, cats46.flatten, cats47.flatten, cats48.flatten, cats49.flatten, cats50.flatten, cats51.flatten, cats52.flatten]
def catalog := groups.flatten
theorem outer58 (h : Possible 58) : Hit 58 catalog := by
  obtain ⟨xs,hx,hh⟩ := fifteen h
  have he : v9 = cases0 ++ cases1 ++ cases2 ++ cases3 ++ cases4 ++ cases5 ++ cases6 ++ cases7 ++ cases8 ++ cases9 ++ cases10 ++ cases11 ++ cases12 ++ cases13 ++ cases14 ++ cases15 ++ cases16 ++ cases17 ++ cases18 ++ cases19 ++ cases20 ++ cases21 ++ cases22 ++ cases23 ++ cases24 ++ cases25 ++ cases26 ++ cases27 ++ cases28 ++ cases29 ++ cases30 ++ cases31 ++ cases32 ++ cases33 ++ cases34 ++ cases35 ++ cases36 ++ cases37 ++ cases38 ++ cases39 ++ cases40 ++ cases41 ++ cases42 ++ cases43 ++ cases44 ++ cases45 ++ cases46 ++ cases47 ++ cases48 ++ cases49 ++ cases50 ++ cases51 ++ cases52 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick52 xs hq hh
    have hm : cats52.flatten ∈ groups := List.getElem_mem (l := groups) (n := 52) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick51 xs hq hh
    have hm : cats51.flatten ∈ groups := List.getElem_mem (l := groups) (n := 51) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick50 xs hq hh
    have hm : cats50.flatten ∈ groups := List.getElem_mem (l := groups) (n := 50) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick49 xs hq hh
    have hm : cats49.flatten ∈ groups := List.getElem_mem (l := groups) (n := 49) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick48 xs hq hh
    have hm : cats48.flatten ∈ groups := List.getElem_mem (l := groups) (n := 48) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick47 xs hq hh
    have hm : cats47.flatten ∈ groups := List.getElem_mem (l := groups) (n := 47) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick46 xs hq hh
    have hm : cats46.flatten ∈ groups := List.getElem_mem (l := groups) (n := 46) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick45 xs hq hh
    have hm : cats45.flatten ∈ groups := List.getElem_mem (l := groups) (n := 45) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick44 xs hq hh
    have hm : cats44.flatten ∈ groups := List.getElem_mem (l := groups) (n := 44) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick43 xs hq hh
    have hm : cats43.flatten ∈ groups := List.getElem_mem (l := groups) (n := 43) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick42 xs hq hh
    have hm : cats42.flatten ∈ groups := List.getElem_mem (l := groups) (n := 42) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick41 xs hq hh
    have hm : cats41.flatten ∈ groups := List.getElem_mem (l := groups) (n := 41) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick40 xs hq hh
    have hm : cats40.flatten ∈ groups := List.getElem_mem (l := groups) (n := 40) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick39 xs hq hh
    have hm : cats39.flatten ∈ groups := List.getElem_mem (l := groups) (n := 39) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick38 xs hq hh
    have hm : cats38.flatten ∈ groups := List.getElem_mem (l := groups) (n := 38) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick37 xs hq hh
    have hm : cats37.flatten ∈ groups := List.getElem_mem (l := groups) (n := 37) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick36 xs hq hh
    have hm : cats36.flatten ∈ groups := List.getElem_mem (l := groups) (n := 36) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick35 xs hq hh
    have hm : cats35.flatten ∈ groups := List.getElem_mem (l := groups) (n := 35) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick34 xs hq hh
    have hm : cats34.flatten ∈ groups := List.getElem_mem (l := groups) (n := 34) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick33 xs hq hh
    have hm : cats33.flatten ∈ groups := List.getElem_mem (l := groups) (n := 33) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick32 xs hq hh
    have hm : cats32.flatten ∈ groups := List.getElem_mem (l := groups) (n := 32) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick31 xs hq hh
    have hm : cats31.flatten ∈ groups := List.getElem_mem (l := groups) (n := 31) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick30 xs hq hh
    have hm : cats30.flatten ∈ groups := List.getElem_mem (l := groups) (n := 30) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick29 xs hq hh
    have hm : cats29.flatten ∈ groups := List.getElem_mem (l := groups) (n := 29) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick28 xs hq hh
    have hm : cats28.flatten ∈ groups := List.getElem_mem (l := groups) (n := 28) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick27 xs hq hh
    have hm : cats27.flatten ∈ groups := List.getElem_mem (l := groups) (n := 27) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick26 xs hq hh
    have hm : cats26.flatten ∈ groups := List.getElem_mem (l := groups) (n := 26) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick25 xs hq hh
    have hm : cats25.flatten ∈ groups := List.getElem_mem (l := groups) (n := 25) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick24 xs hq hh
    have hm : cats24.flatten ∈ groups := List.getElem_mem (l := groups) (n := 24) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick23 xs hq hh
    have hm : cats23.flatten ∈ groups := List.getElem_mem (l := groups) (n := 23) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick22 xs hq hh
    have hm : cats22.flatten ∈ groups := List.getElem_mem (l := groups) (n := 22) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick21 xs hq hh
    have hm : cats21.flatten ∈ groups := List.getElem_mem (l := groups) (n := 21) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick20 xs hq hh
    have hm : cats20.flatten ∈ groups := List.getElem_mem (l := groups) (n := 20) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick19 xs hq hh
    have hm : cats19.flatten ∈ groups := List.getElem_mem (l := groups) (n := 19) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick18 xs hq hh
    have hm : cats18.flatten ∈ groups := List.getElem_mem (l := groups) (n := 18) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick17 xs hq hh
    have hm : cats17.flatten ∈ groups := List.getElem_mem (l := groups) (n := 17) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  rcases hx with hx|hq
  case inr =>
    obtain ⟨a,ha,hi⟩ := pick16 xs hq hh
    have hm : cats16.flatten ∈ groups := List.getElem_mem (l := groups) (n := 16) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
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
#print axioms outer58
end Binary73.Delta112.L112
