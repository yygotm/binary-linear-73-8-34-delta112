import Delta112.L42R8N30Data
import Delta112.L42R8N30Group0
import Delta112.L42R8N30Group1
import Delta112.L42R8N30B31At0
import Delta112.L42R8N30B31At64
import Delta112.L42R8N30B31At128
import Delta112.L42R8N30B31At192
import Delta112.L42R8N30B31At256
import Delta112.L42R8N30B31At320
import Delta112.L42R8N30B31At384
import Delta112.L42R8N30B31At448

namespace Binary73.Delta112.L42R8N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all1 (j : Nat) (hj : j < 2^plan1.free.length) : Dead config plan1 base1 j := by
  rw [count1] at hj
  exact seg1at0 j (by omega) hj

theorem all7 (j : Nat) (hj : j < 2^plan7.free.length) : Dead config plan7 base7 j := by
  rw [count7] at hj
  exact seg7at0 j (by omega) hj

theorem all25 (j : Nat) (hj : j < 2^plan25.free.length) : Dead config plan25 base25 j := by
  rw [count25] at hj
  exact seg25at0 j (by omega) hj

theorem all31 (j : Nat) (hj : j < 2^plan31.free.length) : Dead config plan31 base31 j := by
  rw [count31] at hj
  by_cases b0 : j < 64
  · exact seg31at0 j (by omega) b0
  by_cases b64 : j < 128
  · exact seg31at64 j (by omega) b64
  by_cases b128 : j < 192
  · exact seg31at128 j (by omega) b128
  by_cases b192 : j < 256
  · exact seg31at192 j (by omega) b192
  by_cases b256 : j < 320
  · exact seg31at256 j (by omega) b256
  by_cases b320 : j < 384
  · exact seg31at320 j (by omega) b320
  by_cases b384 : j < 448
  · exact seg31at384 j (by omega) b384
  exact seg31at448 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact close_all plan1 base1 layout1 all1 h (ht base1 start1)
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
  · exact impossible h (Or.inl rfl) base16 (ht base16 start16) bad16
  · exact impossible h (Or.inl rfl) base17 (ht base17 start17) bad17
  · exact impossible h (Or.inl rfl) base18 (ht base18 start18) bad18
  · exact impossible h (Or.inl rfl) base19 (ht base19 start19) bad19
  · exact impossible h (Or.inl rfl) base20 (ht base20 start20) bad20
  · exact impossible h (Or.inl rfl) base21 (ht base21 start21) bad21
  · exact impossible h (Or.inl rfl) base22 (ht base22 start22) bad22
  · exact impossible h (Or.inl rfl) base23 (ht base23 start23) bad23
  · exact impossible h (Or.inl rfl) base24 (ht base24 start24) bad24
  · exact close_all plan25 base25 layout25 all25 h (ht base25 start25)
  · exact impossible h (Or.inl rfl) base26 (ht base26 start26) bad26
  · exact impossible h (Or.inl rfl) base27 (ht base27 start27) bad27
  · exact impossible h (Or.inl rfl) base28 (ht base28 start28) bad28
  · exact impossible h (Or.inl rfl) base29 (ht base29 start29) bad29
  · exact impossible h (Or.inl rfl) base30 (ht base30 start30) bad30
  · exact close_all plan31 base31 layout31 all31 h (ht base31 start31)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 4 0x8e814dbd4dbd717e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized8 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 24, 40] : List J), spec Q z.val = 2
  simp [pivots8] at hp
  simpa using hp

#print axioms no30

end Binary73.Delta112.L42R8N30
