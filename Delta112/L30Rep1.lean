import Delta112.L29Part0At0
import Delta112.L29Part1At0
import Delta112.L29Part2At0
import Delta112.L29Part3At0
import Delta112.L29Part3At16
import Delta112.L29Part3At32
import Delta112.L29Part3At48
import Delta112.L29Part3At64
import Delta112.L29Part3At80
import Delta112.L29Part3At96
import Delta112.L29Part3At112
import Delta112.L16Case1

namespace Binary73.Delta112.L30
open L14 L22 L23 L27 L28 L29
set_option maxRecDepth 8192
set_option maxHeartbeats 3000000

theorem all3 (i : Nat) (hi : i < 2 ^ plan3.free.length) :
    Excluded config plan3 base3 i := by
  rw [count3] at hi
  by_cases h0 : i < 16
  · exact part3at0 i (by omega) (by omega)
  by_cases h1 : i < 32
  · exact part3at16 i (by omega) (by omega)
  by_cases h2 : i < 48
  · exact part3at32 i (by omega) (by omega)
  by_cases h3 : i < 64
  · exact part3at48 i (by omega) (by omega)
  by_cases h4 : i < 80
  · exact part3at64 i (by omega) (by omega)
  by_cases h5 : i < 96
  · exact part3at80 i (by omega) (by omega)
  by_cases h6 : i < 112
  · exact part3at96 i (by omega) (by omega)
  exact part3at112 i (by omega) (by omega)

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8
  rw [count8] at hi
  interval_cases i
  · apply eliminate plan0 base0 layout0 _ h (ht base0 start0)
    intro j hj
    rw [count0] at hj
    exact part0at0 j (by omega) hj
  · apply eliminate plan1 base1 layout1 _ h (ht base1 start1)
    intro j hj
    rw [count1] at hj
    exact part1at0 j (by omega) hj
  · apply eliminate plan2 base2 layout2 _ h (ht base2 start2)
    intro j hj
    rw [count2] at hj
    exact part2at0 j (by omega) hj
  · exact eliminate plan3 base3 layout3 all3 h (ht base3 start3)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 3 0xeee12ddd2ddd111e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized1 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1,2,12,20,36] : List J), spec Q z.val = 2
  simp [pivots1] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep1_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 3 0xeee12ddd2ddd111e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case1 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no_model
#print axioms no30
#print axioms rep1_excluded
end Binary73.Delta112.L30
