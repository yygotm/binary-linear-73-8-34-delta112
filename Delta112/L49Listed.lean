import Delta112.L30Rep1
import Delta112.L31R2Final
import Delta112.L32R3Final
import Delta112.L33R4Final
import Delta112.L36R5Final
import Delta112.L37R6Final
import Delta112.L31R9Final
import Delta112.L34R11Final
import Delta112.L46R7N22Final
import Delta112.L47R7N26Final
import Delta112.L48R7N30Final
import Delta112.L39R8N22Final
import Delta112.L39R8N26Final
import Delta112.L42R8N30Final
import Delta112.L39R10N22Final
import Delta112.L39R10N26Final
import Delta112.L43R10N30Final
import Delta112.L40R12N22Final
import Delta112.L40R12N26Final
import Delta112.L44R12N30Final
import Delta112.L41R13N22Final
import Delta112.L41R13N26Final
import Delta112.L45R13N30Final

namespace Binary73.Delta112.L49
open BinaryBasics Binary58 CodeArithmetic L14 L15 L16 L22
variable {C : BinaryCode 73}


theorem rep7_excluded {D : Frame C} (fit : Fits D 4 0x18172bdbbd4d717e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  rcases hn with h | h | h
  · exact L46R7N22.no22 P (hP.trans h) ⟨ha,hm⟩
  · exact L47R7N26.no26 P (hP.trans h) ⟨ha,hm⟩
  · exact L48R7N30.no30 P (hP.trans h) ⟨ha,hm⟩
#print axioms rep7_excluded

theorem rep8_excluded {D : Frame C} (fit : Fits D 4 0x8e814dbd4dbd717e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  rcases hn with h | h | h
  · exact L39R8N22.no22 P (hP.trans h) ⟨ha,hm⟩
  · exact L39R8N26.no26 P (hP.trans h) ⟨ha,hm⟩
  · exact L42R8N30.no30 P (hP.trans h) ⟨ha,hm⟩
#print axioms rep8_excluded

theorem rep10_excluded {D : Frame C} (fit : Fits D 5 0x2bbdd4bd1781177e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  rcases hn with h | h | h
  · exact L39R10N22.no22 P (hP.trans h) ⟨ha,hm⟩
  · exact L39R10N26.no26 P (hP.trans h) ⟨ha,hm⟩
  · exact L43R10N30.no30 P (hP.trans h) ⟨ha,hm⟩
#print axioms rep10_excluded

theorem rep12_excluded {D : Frame C} (fit : Fits D 5 0x244d2bbde771177e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  rcases hn with h | h | h
  · exact L40R12N22.no22 P (hP.trans h) ⟨ha,hm⟩
  · exact L40R12N26.no26 P (hP.trans h) ⟨ha,hm⟩
  · exact L44R12N30.no30 P (hP.trans h) ⟨ha,hm⟩
#print axioms rep12_excluded

theorem rep13_excluded {D : Frame C} (fit : Fits D 6 0x8ee7e7718117177e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  rcases hn with h | h | h
  · exact L41R13N22.no22 P (hP.trans h) ⟨ha,hm⟩
  · exact L41R13N26.no26 P (hP.trans h) ⟨ha,hm⟩
  · exact L45R13N30.no30 P (hP.trans h) ⟨ha,hm⟩
#print axioms rep13_excluded

def Listed (C : BinaryCode 73) : Prop :=
  ∃ D : Frame C,
    Fits D 3 0xeee12ddd2ddd111e ∨
    Fits D 3 0x22e1e1dde1dddd1e ∨
    Fits D 3 0x448787bbe1dddd1e ∨
    Fits D 3 0xe221477b477b1dde ∨
    Fits D 4 0xb24dbdbd7171817e ∨
    Fits D 4 0xb2bdbd4d8171717e ∨
    Fits D 4 0x18172bdbbd4d717e ∨
    Fits D 4 0x8e814dbd4dbd717e ∨
    Fits D 5 0xe771e771e881177e ∨
    Fits D 5 0x2bbdd4bd1781177e ∨
    Fits D 5 0xe881e771e771177e ∨
    Fits D 5 0x244d2bbde771177e ∨
    Fits D 6 0x8ee7e7718117177e

theorem exclude_listed (h : Listed C)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨D,h⟩ := h
  rcases h with fit | fit | fit | fit | fit | fit | fit | fit | fit | fit | fit | fit | fit
  · exact L30.rep1_excluded fit hr he hf hd hδ hs
  · exact L31R2.rep2_excluded fit hr he hf hd hδ hs
  · exact L32R3.rep3_excluded fit hr he hf hd hδ hs
  · exact L33R4.rep4_excluded fit hr he hf hd hδ hs
  · exact L36R5.rep5_excluded fit hr he hf hd hδ hs
  · exact L37R6.rep6_excluded fit hr he hf hd hδ hs
  · exact rep7_excluded fit hr he hf hd hδ hs
  · exact rep8_excluded fit hr he hf hd hδ hs
  · exact L31R9.rep9_excluded fit hr he hf hd hδ hs
  · exact rep10_excluded fit hr he hf hd hδ hs
  · exact L34R11.rep11_excluded fit hr he hf hd hδ hs
  · exact rep12_excluded fit hr he hf hd hδ hs
  · exact rep13_excluded fit hr he hf hd hδ hs
#print axioms exclude_listed
end Binary73.Delta112.L49
