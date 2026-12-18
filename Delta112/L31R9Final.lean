import Delta112.L31R9Data
import Delta112.L16Case9
import Delta112.L31R9B0At0
import Delta112.L31R9B1At0
import Delta112.L31R9B1At32
import Delta112.L31R9B1At64
import Delta112.L31R9B1At96

namespace Binary73.Delta112.L31R9
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all0 (j : Nat) (hj : j < 2^plan0.free.length) : Excluded config plan0 base0 j := by
  rw [count0] at hj
  exact seg0at0 j (by omega) hj

theorem all1 (j : Nat) (hj : j < 2^plan1.free.length) : Excluded config plan1 base1 j := by
  rw [count1] at hj
  by_cases b0 : j < 32
  · exact seg1at0 j (by omega) b0
  by_cases b32 : j < 64
  · exact seg1at32 j (by omega) b32
  by_cases b64 : j < 96
  · exact seg1at64 j (by omega) b64
  exact seg1at96 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact eliminate plan0 base0 layout0 all0 h (ht base0 start0)
  · exact eliminate plan1 base1 layout1 all1 h (ht base1 start1)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 5 0xe771e771e881177e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized9 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 48] : List J), spec Q z.val = 2
  simp [pivots9] at hp
  simpa using hp

open BinaryBasics Binary58 CodeArithmetic L15 L16

theorem rep9_excluded {C : BinaryCode 73} {D : Frame C}
    (fit : Fits D 5 0xe771e771e881177e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : False := by
  obtain ⟨r,hr₀,hcard⟩ := case9 fit hr he hf hd hδ hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  exact no30 P (hP.trans hcard) ⟨ha,hm⟩

#print axioms no30
#print axioms rep9_excluded

end Binary73.Delta112.L31R9
