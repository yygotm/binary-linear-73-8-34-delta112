import Delta112.L32R3Data
import Delta112.L16Case3
import Delta112.L32R3B7At0
import Delta112.L32R3B7At64
import Delta112.L32R3B7At128
import Delta112.L32R3B7At192
import Delta112.L32R3B7At256
import Delta112.L32R3B7At320
import Delta112.L32R3B7At384
import Delta112.L32R3B7At448
import Delta112.L32R3B7At512
import Delta112.L32R3B7At576
import Delta112.L32R3B7At640
import Delta112.L32R3B7At704
import Delta112.L32R3B7At768
import Delta112.L32R3B7At832
import Delta112.L32R3B7At896
import Delta112.L32R3B7At960

namespace Binary73.Delta112.L32R3
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Excluded config plan7 base7 j := by
  rw [count7] at hj
  by_cases b0 : j < 64
  · exact seg7at0 j (by omega) b0
  by_cases b64 : j < 128
  · exact seg7at64 j (by omega) b64
  by_cases b128 : j < 192
  · exact seg7at128 j (by omega) b128
  by_cases b192 : j < 256
  · exact seg7at192 j (by omega) b192
  by_cases b256 : j < 320
  · exact seg7at256 j (by omega) b256
  by_cases b320 : j < 384
  · exact seg7at320 j (by omega) b320
  by_cases b384 : j < 448
  · exact seg7at384 j (by omega) b384
  by_cases b448 : j < 512
  · exact seg7at448 j (by omega) b448
  by_cases b512 : j < 576
  · exact seg7at512 j (by omega) b512
  by_cases b576 : j < 640
  · exact seg7at576 j (by omega) b576
  by_cases b640 : j < 704
  · exact seg7at640 j (by omega) b640
  by_cases b704 : j < 768
  · exact seg7at704 j (by omega) b704
  by_cases b768 : j < 832
  · exact seg7at768 j (by omega) b768
  by_cases b832 : j < 896
  · exact seg7at832 j (by omega) b832
  by_cases b896 : j < 960
  · exact seg7at896 j (by omega) b896
  exact seg7at960 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact eliminate plan7 base7 layout7 all7 h (ht base7 start7)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 3 0x448787bbe1dddd1e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized3 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 12, 20, 36] : List J), spec Q z.val = 2
  simp [pivots3] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep3_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 3 0x448787bbe1dddd1e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case3 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep3_excluded

end Binary73.Delta112.L32R3
