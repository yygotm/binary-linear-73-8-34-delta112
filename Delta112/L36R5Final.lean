import Delta112.L36R5Data
import Delta112.L16Case5
import Delta112.L36R5B1At0
import Delta112.L36R5B3At0
import Delta112.L36R5B3At64
import Delta112.L36R5B3At128
import Delta112.L36R5B3At192
import Delta112.L36R5B3At256
import Delta112.L36R5B3At320
import Delta112.L36R5B3At384
import Delta112.L36R5B3At448

namespace Binary73.Delta112.L36R5
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all1 (j : Nat) (hj : j < 2^plan1.free.length) : Dead config plan1 base1 j := by
  rw [count1] at hj
  exact seg1at0 j (by omega) hj

theorem all3 (j : Nat) (hj : j < 2^plan3.free.length) : Dead config plan3 base3 j := by
  rw [count3] at hj
  by_cases b0 : j < 64
  · exact seg3at0 j (by omega) b0
  by_cases b64 : j < 128
  · exact seg3at64 j (by omega) b64
  by_cases b128 : j < 192
  · exact seg3at128 j (by omega) b128
  by_cases b192 : j < 256
  · exact seg3at192 j (by omega) b192
  by_cases b256 : j < 320
  · exact seg3at256 j (by omega) b256
  by_cases b320 : j < 384
  · exact seg3at320 j (by omega) b320
  by_cases b384 : j < 448
  · exact seg3at384 j (by omega) b384
  exact seg3at448 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact close_all plan1 base1 layout1 all1 h (ht base1 start1)
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact close_all plan3 base3 layout3 all3 h (ht base3 start3)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 4 0xb24dbdbd7171817e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized5 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 24, 40] : List J), spec Q z.val = 2
  simp [pivots5] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep5_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 4 0xb24dbdbd7171817e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case5 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep5_excluded

end Binary73.Delta112.L36R5
