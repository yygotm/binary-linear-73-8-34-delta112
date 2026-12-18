import Delta112.L37R6Data
import Delta112.L16Case6
import Delta112.L37R6B0At0
import Delta112.L37R6B6At0
import Delta112.L37R6B7At0
import Delta112.L37R6B8At0
import Delta112.L37R6B9At0
import Delta112.L37R6B10At0
import Delta112.L37R6B12At0
import Delta112.L37R6B14At0
import Delta112.L37R6B15At0
import Delta112.L37R6B15At64
import Delta112.L37R6B15At128
import Delta112.L37R6B15At192
import Delta112.L37R6B15At256
import Delta112.L37R6B15At320
import Delta112.L37R6B15At384
import Delta112.L37R6B15At448

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all0 (j : Nat) (hj : j < 2^plan0.free.length) : Dead config plan0 base0 j := by
  rw [count0] at hj
  exact seg0at0 j (by omega) hj

theorem all6 (j : Nat) (hj : j < 2^plan6.free.length) : Dead config plan6 base6 j := by
  rw [count6] at hj
  exact seg6at0 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Dead config plan7 base7 j := by
  rw [count7] at hj
  exact seg7at0 j (by omega) hj

theorem all8 (j : Nat) (hj : j < 2^plan8.free.length) : Dead config plan8 base8 j := by
  rw [count8] at hj
  exact seg8at0 j (by omega) hj

theorem all9 (j : Nat) (hj : j < 2^plan9.free.length) : Dead config plan9 base9 j := by
  rw [count9] at hj
  exact seg9at0 j (by omega) hj

theorem all10 (j : Nat) (hj : j < 2^plan10.free.length) : Dead config plan10 base10 j := by
  rw [count10] at hj
  exact seg10at0 j (by omega) hj

theorem all12 (j : Nat) (hj : j < 2^plan12.free.length) : Dead config plan12 base12 j := by
  rw [count12] at hj
  exact seg12at0 j (by omega) hj

theorem all14 (j : Nat) (hj : j < 2^plan14.free.length) : Dead config plan14 base14 j := by
  rw [count14] at hj
  exact seg14at0 j (by omega) hj

theorem all15 (j : Nat) (hj : j < 2^plan15.free.length) : Dead config plan15 base15 j := by
  rw [count15] at hj
  by_cases b0 : j < 64
  · exact seg15at0 j (by omega) b0
  by_cases b64 : j < 128
  · exact seg15at64 j (by omega) b64
  by_cases b128 : j < 192
  · exact seg15at128 j (by omega) b128
  by_cases b192 : j < 256
  · exact seg15at192 j (by omega) b192
  by_cases b256 : j < 320
  · exact seg15at256 j (by omega) b256
  by_cases b320 : j < 384
  · exact seg15at320 j (by omega) b320
  by_cases b384 : j < 448
  · exact seg15at384 j (by omega) b384
  exact seg15at448 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact close_all plan0 base0 layout0 all0 h (ht base0 start0)
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact close_all plan6 base6 layout6 all6 h (ht base6 start6)
  · exact close_all plan7 base7 layout7 all7 h (ht base7 start7)
  · exact close_all plan8 base8 layout8 all8 h (ht base8 start8)
  · exact close_all plan9 base9 layout9 all9 h (ht base9 start9)
  · exact close_all plan10 base10 layout10 all10 h (ht base10 start10)
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact close_all plan12 base12 layout12 all12 h (ht base12 start12)
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact close_all plan14 base14 layout14 all14 h (ht base14 start14)
  · exact close_all plan15 base15 layout15 all15 h (ht base15 start15)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 4 0xb2bdbd4d8171717e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized6 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 24, 40] : List J), spec Q z.val = 2
  simp [pivots6] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep6_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 4 0xb2bdbd4d8171717e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case6 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep6_excluded

end Binary73.Delta112.L37R6
