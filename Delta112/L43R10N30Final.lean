import Delta112.L43R10N30Data
import Delta112.L43R10N30Group0
import Delta112.L43R10N30Group1
import Delta112.L43R10N30B15At0
import Delta112.L43R10N30B15At128
import Delta112.L43R10N30B15At256
import Delta112.L43R10N30B15At384
import Delta112.L43R10N30B15At512
import Delta112.L43R10N30B15At640
import Delta112.L43R10N30B15At768
import Delta112.L43R10N30B15At896

namespace Binary73.Delta112.L43R10N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all0 (j : Nat) (hj : j < 2^plan0.free.length) : Dead config plan0 base0 j := by
  rw [count0] at hj
  exact seg0at0 j (by omega) hj

theorem all4 (j : Nat) (hj : j < 2^plan4.free.length) : Dead config plan4 base4 j := by
  rw [count4] at hj
  exact seg4at0 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Dead config plan7 base7 j := by
  rw [count7] at hj
  exact seg7at0 j (by omega) hj

theorem all8 (j : Nat) (hj : j < 2^plan8.free.length) : Dead config plan8 base8 j := by
  rw [count8] at hj
  exact seg8at0 j (by omega) hj

theorem all11 (j : Nat) (hj : j < 2^plan11.free.length) : Dead config plan11 base11 j := by
  rw [count11] at hj
  exact seg11at0 j (by omega) hj

theorem all12 (j : Nat) (hj : j < 2^plan12.free.length) : Dead config plan12 base12 j := by
  rw [count12] at hj
  exact seg12at0 j (by omega) hj

theorem all15 (j : Nat) (hj : j < 2^plan15.free.length) : Dead config plan15 base15 j := by
  rw [count15] at hj
  by_cases b0 : j < 128
  · exact seg15at0 j (by omega) b0
  by_cases b128 : j < 256
  · exact seg15at128 j (by omega) b128
  by_cases b256 : j < 384
  · exact seg15at256 j (by omega) b256
  by_cases b384 : j < 512
  · exact seg15at384 j (by omega) b384
  by_cases b512 : j < 640
  · exact seg15at512 j (by omega) b512
  by_cases b640 : j < 768
  · exact seg15at640 j (by omega) b640
  by_cases b768 : j < 896
  · exact seg15at768 j (by omega) b768
  exact seg15at896 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact close_all plan0 base0 layout0 all0 h (ht base0 start0)
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact close_all plan4 base4 layout4 all4 h (ht base4 start4)
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact close_all plan7 base7 layout7 all7 h (ht base7 start7)
  · exact close_all plan8 base8 layout8 all8 h (ht base8 start8)
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact close_all plan11 base11 layout11 all11 h (ht base11 start11)
  · exact close_all plan12 base12 layout12 all12 h (ht base12 start12)
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact close_all plan15 base15 layout15 all15 h (ht base15 start15)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 5 0x2bbdd4bd1781177e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized10 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 48] : List J), spec Q z.val = 2
  simp [pivots10] at hp
  simpa using hp

#print axioms no30

end Binary73.Delta112.L43R10N30
