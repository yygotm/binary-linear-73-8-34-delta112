import Delta112.L33R4Data
import Delta112.L16Case4
import Delta112.L33R4B0At0
import Delta112.L33R4B6At0
import Delta112.L33R4B7At0
import Delta112.L33R4B24At0
import Delta112.L33R4B25At0
import Delta112.L33R4B30At0
import Delta112.L33R4B31At0
import Delta112.L33R4B31At128
import Delta112.L33R4B31At256
import Delta112.L33R4B31At384
import Delta112.L33R4B31At512
import Delta112.L33R4B31At640
import Delta112.L33R4B31At768
import Delta112.L33R4B31At896

namespace Binary73.Delta112.L33R4
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all0 (j : Nat) (hj : j < 2^plan0.free.length) : Excluded config plan0 base0 j := by
  rw [count0] at hj
  exact seg0at0 j (by omega) hj

theorem all6 (j : Nat) (hj : j < 2^plan6.free.length) : Excluded config plan6 base6 j := by
  rw [count6] at hj
  exact seg6at0 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Excluded config plan7 base7 j := by
  rw [count7] at hj
  exact seg7at0 j (by omega) hj

theorem all24 (j : Nat) (hj : j < 2^plan24.free.length) : Excluded config plan24 base24 j := by
  rw [count24] at hj
  exact seg24at0 j (by omega) hj

theorem all25 (j : Nat) (hj : j < 2^plan25.free.length) : Excluded config plan25 base25 j := by
  rw [count25] at hj
  exact seg25at0 j (by omega) hj

theorem all30 (j : Nat) (hj : j < 2^plan30.free.length) : Excluded config plan30 base30 j := by
  rw [count30] at hj
  exact seg30at0 j (by omega) hj

theorem all31 (j : Nat) (hj : j < 2^plan31.free.length) : Excluded config plan31 base31 j := by
  rw [count31] at hj
  by_cases b0 : j < 128
  · exact seg31at0 j (by omega) b0
  by_cases b128 : j < 256
  · exact seg31at128 j (by omega) b128
  by_cases b256 : j < 384
  · exact seg31at256 j (by omega) b256
  by_cases b384 : j < 512
  · exact seg31at384 j (by omega) b384
  by_cases b512 : j < 640
  · exact seg31at512 j (by omega) b512
  by_cases b640 : j < 768
  · exact seg31at640 j (by omega) b640
  by_cases b768 : j < 896
  · exact seg31at768 j (by omega) b768
  exact seg31at896 j (by omega) hj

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
  · exact eliminate plan6 base6 layout6 all6 h (ht base6 start6)
  · exact eliminate plan7 base7 layout7 all7 h (ht base7 start7)
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15
  · exact impossible h (Or.inl rfl) base16 (ht base16 start16) bad16
  · exact impossible h (Or.inl rfl) base17 (ht base17 start17) bad17
  · exact impossible h (Or.inl rfl) base18 (ht base18 start18) bad18
  · exact impossible h (Or.inl rfl) base19 (ht base19 start19) bad19
  · exact impossible h (Or.inl rfl) base20 (ht base20 start20) bad20
  · exact impossible h (Or.inl rfl) base21 (ht base21 start21) bad21
  · exact impossible h (Or.inl rfl) base22 (ht base22 start22) bad22
  · exact impossible h (Or.inl rfl) base23 (ht base23 start23) bad23
  · exact eliminate plan24 base24 layout24 all24 h (ht base24 start24)
  · exact eliminate plan25 base25 layout25 all25 h (ht base25 start25)
  · exact impossible h (Or.inl rfl) base26 (ht base26 start26) bad26
  · exact impossible h (Or.inl rfl) base27 (ht base27 start27) bad27
  · exact impossible h (Or.inl rfl) base28 (ht base28 start28) bad28
  · exact impossible h (Or.inl rfl) base29 (ht base29 start29) bad29
  · exact eliminate plan30 base30 layout30 all30 h (ht base30 start30)
  · exact eliminate plan31 base31 layout31 all31 h (ht base31 start31)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 3 0xe221477b477b1dde P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized4 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 12, 20, 36] : List J), spec Q z.val = 2
  simp [pivots4] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep4_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 3 0xe221477b477b1dde)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case4 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep4_excluded

end Binary73.Delta112.L33R4
