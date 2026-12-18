import Delta112.L40R12N26Data
import Delta112.L40R12N26Group0
import Delta112.L40R12N26Group1
import Delta112.L40R12N26Group2
import Delta112.L40R12N26Group3

namespace Binary73.Delta112.L40R12N26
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
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact impossible h (Or.inl rfl) base7 (ht base7 start7) bad7
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact L38.face_bad h (ht base10 start10) _ _ breach10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15
  · exact L38.face_bad h (ht base16 start16) _ _ breach16
  · exact impossible h (Or.inl rfl) base17 (ht base17 start17) bad17
  · exact impossible h (Or.inl rfl) base18 (ht base18 start18) bad18
  · exact impossible h (Or.inl rfl) base19 (ht base19 start19) bad19
  · exact impossible h (Or.inl rfl) base20 (ht base20 start20) bad20
  · exact impossible h (Or.inl rfl) base21 (ht base21 start21) bad21
  · exact impossible h (Or.inl rfl) base22 (ht base22 start22) bad22
  · exact impossible h (Or.inl rfl) base23 (ht base23 start23) bad23
  · exact impossible h (Or.inl rfl) base24 (ht base24 start24) bad24
  · exact impossible h (Or.inl rfl) base25 (ht base25 start25) bad25
  · exact L38.face_bad h (ht base26 start26) _ _ breach26
  · exact impossible h (Or.inl rfl) base27 (ht base27 start27) bad27
  · exact impossible h (Or.inl rfl) base28 (ht base28 start28) bad28
  · exact impossible h (Or.inl rfl) base29 (ht base29 start29) bad29
  · exact impossible h (Or.inl rfl) base30 (ht base30 start30) bad30
  · exact impossible h (Or.inl rfl) base31 (ht base31 start31) bad31
  · exact L38.face_bad h (ht base32 start32) _ _ breach32
  · exact impossible h (Or.inl rfl) base33 (ht base33 start33) bad33
  · exact impossible h (Or.inl rfl) base34 (ht base34 start34) bad34
  · exact impossible h (Or.inl rfl) base35 (ht base35 start35) bad35
  · exact impossible h (Or.inl rfl) base36 (ht base36 start36) bad36
  · exact impossible h (Or.inl rfl) base37 (ht base37 start37) bad37
  · exact impossible h (Or.inl rfl) base38 (ht base38 start38) bad38
  · exact impossible h (Or.inl rfl) base39 (ht base39 start39) bad39
  · exact impossible h (Or.inl rfl) base40 (ht base40 start40) bad40
  · exact impossible h (Or.inl rfl) base41 (ht base41 start41) bad41
  · exact L38.face_bad h (ht base42 start42) _ _ breach42
  · exact impossible h (Or.inl rfl) base43 (ht base43 start43) bad43
  · exact impossible h (Or.inl rfl) base44 (ht base44 start44) bad44
  · exact impossible h (Or.inl rfl) base45 (ht base45 start45) bad45
  · exact impossible h (Or.inl rfl) base46 (ht base46 start46) bad46
  · exact impossible h (Or.inl rfl) base47 (ht base47 start47) bad47
  · exact L38.face_bad h (ht base48 start48) _ _ breach48
  · exact impossible h (Or.inl rfl) base49 (ht base49 start49) bad49
  · exact impossible h (Or.inl rfl) base50 (ht base50 start50) bad50
  · exact impossible h (Or.inl rfl) base51 (ht base51 start51) bad51
  · exact impossible h (Or.inl rfl) base52 (ht base52 start52) bad52
  · exact impossible h (Or.inl rfl) base53 (ht base53 start53) bad53
  · exact impossible h (Or.inl rfl) base54 (ht base54 start54) bad54
  · exact impossible h (Or.inl rfl) base55 (ht base55 start55) bad55
  · exact impossible h (Or.inl rfl) base56 (ht base56 start56) bad56
  · exact impossible h (Or.inl rfl) base57 (ht base57 start57) bad57
  · exact L38.face_bad h (ht base58 start58) _ _ breach58
  · exact impossible h (Or.inl rfl) base59 (ht base59 start59) bad59
  · exact impossible h (Or.inl rfl) base60 (ht base60 start60) bad60
  · exact impossible h (Or.inl rfl) base61 (ht base61 start61) bad61
  · exact impossible h (Or.inl rfl) base62 (ht base62 start62) bad62
  · exact impossible h (Or.inl rfl) base63 (ht base63 start63) bad63

theorem no26 (P : Finset J) (hn : P.card = 26)
    (hc : Constraints 5 0x244d2bbde771177e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized12 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 48] : List J), spec Q z.val = 2
  simp [pivots12] at hp
  simpa using hp

#print axioms no26

end Binary73.Delta112.L40R12N26
