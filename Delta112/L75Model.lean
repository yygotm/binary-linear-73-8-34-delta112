import Delta112.L75Four
namespace Binary73.Delta112.L75
open BinaryBasics Binary58 CodeArithmetic L15 L51 L56 L57 L58
open L14 (J spec)
open scoped Classical
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
variable {C : BinaryCode 73}

def K (U : Finset J) (f : J → Bool) (z : J) : ℤ :=
  (5 - spec U z.val) / 2 - (if f z then 0 else 2)

structure Outer (n : Nat) (U : Finset J) (f : J → Bool) : Prop where
  nz : 0 ∉ U
  count : U.card + n = 73
  origin : f 0 = false
  quad : ∀ a b c : J, f (plus (plus a b) c) = combine f a b c
  gauss : L62.charge f = -8
  lower : ∀ z : J, z ≠ 0 → 0 ≤ K U f z

structure Inner (n : Nat) (k : J → ℤ) (P T W : Finset J) : Prop where
  size : Sizes n P.card T.card W.card
  joint : ∀ z : J, z ≠ 0 → Four (k z) (spec P z.val) (spec T z.val) (spec W z.val)

def Possible (n : Nat) : Prop :=
  ∃ U f, Outer n U f ∧ ∃ P T W, Inner n (K U f) P T W

theorem reduce (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (D : View C) : Possible (Intrinsic.support (R C)).card := by
  have hs : (Intrinsic.support (R C)).card%2 = 0 := by
    have h := support_range C hr he hf hd hδ
    simp only [Finset.mem_insert,Finset.mem_singleton] at h
    omega
  obtain ⟨_,hdim,hR,_,_⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F),hdim]
    decide
  obtain ⟨E,hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨A,hA⟩ := L75.frame D
  have hp := projective_of_full hr he hf hd
  obtain ⟨U,hz,hcU,hu⟩ := exterior A (by rw [hA]; exact D.d.surjective) hp
  obtain ⟨r,t,u,h⟩ := ordered hdim
  obtain ⟨s,sec⟩ := exists_quotient_section C
  obtain ⟨P,hP,ep⟩ := transport A hdim hp h.nr s sec
  obtain ⟨T,hT,et⟩ := transport A hdim hp h.nt s sec
  obtain ⟨W,hW,ew⟩ := transport A hdim hp h.nu s sec
  let f (z : J) := col (E.Q (D.d z))
  have joint (z : J) (hn : z ≠ 0) :
      Four (K U f z) (spec P z.val) (spec T z.val) (spec W z.val) := by
    let x := s (A.dir z)
    have hx : (R C).mkQ x = A.dir z := sec _
    have hx' : x ∉ R C := fun e => A.nz z (fun a => hn (Fin.ext a))
      (hx.symm.trans ((Submodule.Quotient.mk_eq_zero _).mpr e))
    have hl : K U f z = limit x := by
      have hq : E.Q (D.d z) = q x := by rw [← hQ,hx,hA]
      rw [K,hu,← hx,outerWeightQ_mkQ,limit]
      simp only [f,col,hq,decide_eq_true_eq,ne_eq]
      split_ifs <;> omega
    rw [hl,ep,et,ew]
    exact four he hd hc hR hs x hx' h
  refine ⟨U,f,⟨hz,hcU,?_,?_,?_,fun z hn => (joint z hn).bounds.1⟩,
    P,T,W,⟨?_,joint⟩⟩
  · simp [f,D.zero,E.zero_Q,col]
  · intro a b c
    simp only [combine,f,D.add,six]
  · have aux (z : J) : (if f z then (-1 : ℤ) else 1) = sign (E.Q (D.d z)) :=
      (by decide : ∀ x : F, (if col x then (-1 : ℤ) else 1) = sign x) _
    unfold L62.charge
    simp_rw [aux]
    exact (Equiv.sum_comp D.d (fun x => sign (E.Q x))).trans E.gauss
  · rw [hP,hT,hW]
    exact sizes hdim he hR hd h

theorem remaining (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112) :
    ∃ n ∈ ({54,56,58,60,62,64} : Finset Nat), Possible n := by
  obtain ⟨D⟩ := someView (foundation C hr he hδ).2.2.2.1
  exact ⟨_,support_range C hr he hf hd hδ,reduce hr he hf hd hδ D⟩

#print axioms remaining
end Binary73.Delta112.L75
