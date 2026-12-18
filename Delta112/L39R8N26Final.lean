import Delta112.L39R8N26Data
import Delta112.L39R8N26Group0
import Delta112.L39R8N26Group1

namespace Binary73.Delta112.L39R8N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact L38.face_bad h (ht base2 start2) _ _ breach2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact L38.face_bad h (ht base4 start4) _ _ breach4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact L38.face_bad h (ht base6 start6) _ _ breach6
  · exact impossible h (Or.inl rfl) base7 (ht base7 start7) bad7
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact L38.face_bad h (ht base10 start10) _ _ breach10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact L38.face_bad h (ht base12 start12) _ _ breach12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15
  · exact impossible h (Or.inl rfl) base16 (ht base16 start16) bad16
  · exact impossible h (Or.inl rfl) base17 (ht base17 start17) bad17
  · exact L38.face_bad h (ht base18 start18) _ _ breach18
  · exact impossible h (Or.inl rfl) base19 (ht base19 start19) bad19
  · exact L38.face_bad h (ht base20 start20) _ _ breach20
  · exact impossible h (Or.inl rfl) base21 (ht base21 start21) bad21
  · exact impossible h (Or.inl rfl) base22 (ht base22 start22) bad22
  · exact impossible h (Or.inl rfl) base23 (ht base23 start23) bad23
  · exact L38.face_bad h (ht base24 start24) _ _ breach24
  · exact L38.face_bad h (ht base25 start25) _ _ breach25
  · exact L38.face_bad h (ht base26 start26) _ _ breach26
  · exact impossible h (Or.inl rfl) base27 (ht base27 start27) bad27
  · exact L38.face_bad h (ht base28 start28) _ _ breach28
  · exact impossible h (Or.inl rfl) base29 (ht base29 start29) bad29
  · exact L38.face_bad h (ht base30 start30) _ _ breach30
  · exact L38.face_bad h (ht base31 start31) _ _ breach31

theorem no26 (P : Finset J) (hn : P.card = 26)
    (hc : Constraints 4 0x8e814dbd4dbd717e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized8 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 24, 40] : List J), spec Q z.val = 2
  simp [pivots8] at hp
  simpa using hp

#print axioms no26

end Binary73.Delta112.L39R8N26
