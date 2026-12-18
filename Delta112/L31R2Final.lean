import Delta112.L31R2Data
import Delta112.L16Case2
import Delta112.L31R2B0At0
import Delta112.L31R2B7At0
import Delta112.L31R2B7At32
import Delta112.L31R2B7At64
import Delta112.L31R2B7At96

namespace Binary73.Delta112.L31R2
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all0 (j : Nat) (hj : j < 2^plan0.free.length) : Excluded config plan0 base0 j := by
  rw [count0] at hj
  exact seg0at0 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Excluded config plan7 base7 j := by
  rw [count7] at hj
  by_cases b0 : j < 32
  · exact seg7at0 j (by omega) b0
  by_cases b32 : j < 64
  · exact seg7at32 j (by omega) b32
  by_cases b64 : j < 96
  · exact seg7at64 j (by omega) b64
  exact seg7at96 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact eliminate plan0 base0 layout0 all0 h (ht base0 start0)
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact eliminate plan7 base7 layout7 all7 h (ht base7 start7)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 3 0x22e1e1dde1dddd1e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized2 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 12, 20, 36] : List J), spec Q z.val = 2
  simp [pivots2] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep2_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 3 0x22e1e1dde1dddd1e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case2 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep2_excluded

end Binary73.Delta112.L31R2
