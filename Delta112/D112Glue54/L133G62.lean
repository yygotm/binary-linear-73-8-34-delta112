import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G310
import Delta112.D112Outer54.G311
import Delta112.D112Outer54.G312
import Delta112.D112Outer54.G313
import Delta112.D112Outer54.G314
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket62 : List (List Nat) := [cats310.flatten, cats311.flatten, cats312.flatten, cats313.flatten, cats314.flatten]
theorem choose62 (xs : List J) (hx : xs ∈ row13g62) (h : Reach 54 xs) : Hit 54 bucket62.flatten := by
  have he : row13g62 = cases310 ++ cases311 ++ cases312 ++ cases313 ++ cases314 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick314 xs hj h
    have hm : cats314.flatten ∈ bucket62 := List.getElem_mem (l := bucket62) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick313 xs hj h
    have hm : cats313.flatten ∈ bucket62 := List.getElem_mem (l := bucket62) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick312 xs hj h
    have hm : cats312.flatten ∈ bucket62 := List.getElem_mem (l := bucket62) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick311 xs hj h
    have hm : cats311.flatten ∈ bucket62 := List.getElem_mem (l := bucket62) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick310 xs hx h
  have hm : cats310.flatten ∈ bucket62 := List.getElem_mem (l := bucket62) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
