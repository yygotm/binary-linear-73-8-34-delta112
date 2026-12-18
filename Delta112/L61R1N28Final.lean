import Delta112.L61R1N28Data
import Delta112.L61R1N28Group0
import Delta112.L61R1N28B7At0
import Delta112.L61R1N28B7At128
import Delta112.L61R1N28B7At256
import Delta112.L61R1N28B7At384
import Delta112.L61R1N28B7At512
import Delta112.L61R1N28B7At640
import Delta112.L61R1N28B7At768
import Delta112.L61R1N28B7At896

namespace Binary73.Delta112.L61R1N28
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Dead config plan7 base7 j := by
  rw [count7] at hj
  by_cases b0 : j < 128
  · exact seg7at0 j (by omega) b0
  by_cases b128 : j < 256
  · exact seg7at128 j (by omega) b128
  by_cases b256 : j < 384
  · exact seg7at256 j (by omega) b256
  by_cases b384 : j < 512
  · exact seg7at384 j (by omega) b384
  by_cases b512 : j < 640
  · exact seg7at512 j (by omega) b512
  by_cases b640 : j < 768
  · exact seg7at640 j (by omega) b640
  by_cases b768 : j < 896
  · exact seg7at768 j (by omega) b768
  exact seg7at896 j (by omega) hj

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
  · exact close_all plan7 base7 layout7 all7 h (ht base7 start7)
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15

theorem no28 (P : Finset J) (hn : P.card = 28)
    (hc : Constraints 5 0x3f3cf3f6a655956 P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized1 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 16, 33] : List J), spec Q z.val = 2
  simp [pivots1] at hp
  simpa using hp

#print axioms no28

end Binary73.Delta112.L61R1N28
