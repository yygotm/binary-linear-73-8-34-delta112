import Delta112.L61R2N28Data
import Delta112.L61R2N28Group0
import Delta112.L61R2N28B3At0
import Delta112.L61R2N28B3At128
import Delta112.L61R2N28B3At256
import Delta112.L61R2N28B3At384

namespace Binary73.Delta112.L61R2N28
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all3 (j : Nat) (hj : j < 2^plan3.free.length) : Dead config plan3 base3 j := by
  rw [count3] at hj
  by_cases b0 : j < 128
  · exact seg3at0 j (by omega) b0
  by_cases b128 : j < 256
  · exact seg3at128 j (by omega) b128
  by_cases b256 : j < 384
  · exact seg3at256 j (by omega) b256
  exact seg3at384 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Dead config plan7 base7 j := by
  rw [count7] at hj
  exact seg7at0 j (by omega) hj

theorem all11 (j : Nat) (hj : j < 2^plan11.free.length) : Dead config plan11 base11 j := by
  rw [count11] at hj
  exact seg11at0 j (by omega) hj

theorem all15 (j : Nat) (hj : j < 2^plan15.free.length) : Dead config plan15 base15 j := by
  rw [count15] at hj
  exact seg15at0 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact close_all plan3 base3 layout3 all3 h (ht base3 start3)
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact close_all plan7 base7 layout7 all7 h (ht base7 start7)
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact close_all plan11 base11 layout11 all11 h (ht base11 start11)
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact close_all plan15 base15 layout15 all15 h (ht base15 start15)

theorem no28 (P : Finset J) (hn : P.card = 28)
    (hc : Constraints 5 0xc3330fffaaa59996 P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized2 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 16, 33] : List J), spec Q z.val = 2
  simp [pivots2] at hp
  simpa using hp

#print axioms no28

end Binary73.Delta112.L61R2N28
