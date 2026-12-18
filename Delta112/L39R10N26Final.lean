import Delta112.L39R10N26Data
import Delta112.L39R10N26Group0

namespace Binary73.Delta112.L39R10N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact L38.face_bad h (ht base3 start3) _ _ breach3
  · exact L38.face_bad h (ht base4 start4) _ _ breach4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact L38.face_bad h (ht base7 start7) _ _ breach7
  · exact L38.face_bad h (ht base8 start8) _ _ breach8
  · exact L38.face_bad h (ht base9 start9) _ _ breach9
  · exact L38.face_bad h (ht base10 start10) _ _ breach10
  · exact L38.face_bad h (ht base11 start11) _ _ breach11
  · exact L38.face_bad h (ht base12 start12) _ _ breach12
  · exact L38.face_bad h (ht base13 start13) _ _ breach13
  · exact L38.face_bad h (ht base14 start14) _ _ breach14
  · exact L38.face_bad h (ht base15 start15) _ _ breach15

theorem no26 (P : Finset J) (hn : P.card = 26)
    (hc : Constraints 5 0x2bbdd4bd1781177e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized10 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 48] : List J), spec Q z.val = 2
  simp [pivots10] at hp
  simpa using hp

#print axioms no26

end Binary73.Delta112.L39R10N26
