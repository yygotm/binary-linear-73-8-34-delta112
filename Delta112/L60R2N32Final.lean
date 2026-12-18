import Delta112.L60R2N32Data
import Delta112.L60R2N32Group0
import Delta112.L60R2N32Group1

namespace Binary73.Delta112.L60R2N32
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all4 (j : Nat) (hj : j < 2^plan4.free.length) : Dead config plan4 base4 j := by
  rw [count4] at hj
  exact seg4at0 j (by omega) hj

theorem all8 (j : Nat) (hj : j < 2^plan8.free.length) : Dead config plan8 base8 j := by
  rw [count8] at hj
  exact seg8at0 j (by omega) hj

theorem all12 (j : Nat) (hj : j < 2^plan12.free.length) : Dead config plan12 base12 j := by
  rw [count12] at hj
  exact seg12at0 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact close_all plan4 base4 layout4 all4 h (ht base4 start4)
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact impossible h (Or.inl rfl) base7 (ht base7 start7) bad7
  · exact close_all plan8 base8 layout8 all8 h (ht base8 start8)
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact close_all plan12 base12 layout12 all12 h (ht base12 start12)
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15

theorem no32 (P : Finset J) (hn : P.card = 32)
    (hc : Constraints 5 0xc3330fffaaa59996 P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized2 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 16, 33] : List J), spec Q z.val = 2
  simp [pivots2] at hp
  simpa using hp

#print axioms no32

end Binary73.Delta112.L60R2N32
