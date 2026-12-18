import Delta112.L47R7N26Data
import Delta112.L47R7N26Group0
import Delta112.L47R7N26B14At0
import Delta112.L47R7N26B14At128
import Delta112.L47R7N26B14At256
import Delta112.L47R7N26B14At384
import Delta112.L47R7N26B14At512
import Delta112.L47R7N26B14At640
import Delta112.L47R7N26B14At768
import Delta112.L47R7N26B14At896
import Delta112.L47R7N26B14At1024
import Delta112.L47R7N26B14At1152
import Delta112.L47R7N26B14At1280
import Delta112.L47R7N26B14At1408
import Delta112.L47R7N26B14At1536
import Delta112.L47R7N26B14At1664
import Delta112.L47R7N26B14At1792
import Delta112.L47R7N26B14At1920

namespace Binary73.Delta112.L47R7N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all14 (j : Nat) (hj : j < 2^plan14.free.length) : Dead config plan14 base14 j := by
  rw [count14] at hj
  by_cases b0 : j < 128
  · exact seg14at0 j (by omega) b0
  by_cases b128 : j < 256
  · exact seg14at128 j (by omega) b128
  by_cases b256 : j < 384
  · exact seg14at256 j (by omega) b256
  by_cases b384 : j < 512
  · exact seg14at384 j (by omega) b384
  by_cases b512 : j < 640
  · exact seg14at512 j (by omega) b512
  by_cases b640 : j < 768
  · exact seg14at640 j (by omega) b640
  by_cases b768 : j < 896
  · exact seg14at768 j (by omega) b768
  by_cases b896 : j < 1024
  · exact seg14at896 j (by omega) b896
  by_cases b1024 : j < 1152
  · exact seg14at1024 j (by omega) b1024
  by_cases b1152 : j < 1280
  · exact seg14at1152 j (by omega) b1152
  by_cases b1280 : j < 1408
  · exact seg14at1280 j (by omega) b1280
  by_cases b1408 : j < 1536
  · exact seg14at1408 j (by omega) b1408
  by_cases b1536 : j < 1664
  · exact seg14at1536 j (by omega) b1536
  by_cases b1664 : j < 1792
  · exact seg14at1664 j (by omega) b1664
  by_cases b1792 : j < 1920
  · exact seg14at1792 j (by omega) b1792
  exact seg14at1920 j (by omega) hj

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
  · exact impossible h (Or.inl rfl) base7 (ht base7 start7) bad7
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact close_all plan14 base14 layout14 all14 h (ht base14 start14)
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15

theorem no26 (P : Finset J) (hn : P.card = 26)
    (hc : Constraints 4 0x18172bdbbd4d717e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized7 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 24, 40] : List J), spec Q z.val = 2
  simp [pivots7] at hp
  simpa using hp

#print axioms no26

end Binary73.Delta112.L47R7N26
