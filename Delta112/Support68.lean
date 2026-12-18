import Delta112.L72Section
import Delta112.Statements
namespace Binary73.Delta112.L72
open BinaryBasics Binary58 CodeArithmetic L15 L20 L27 L65 L70
open L14 (J spec)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
variable {C : BinaryCode 73}

theorem finish {b : Nat} (good : Good b) {P : Finset J}
    (hn : P.card = 28) (ha : L59.Constraints 4 b P)
    (G : J → ℤ) (h0 : G 0 = 68)
    (hd : ∀ r : Row, r.2.length = 4 → 16 ∣ diff (axes r) G r.1)
    (hc : ∀ z : J, z ≠ 0 →
      (K b z ≤ 2 → 16 ∣ G z - 2*K b z) ∧
      (K b z = 4 → 16 ∣ G z → spec P z.val = 0)) : False := by
  have small (z : J) (hz : z ≠ 0) (h4 : K b z ≠ 4) : 16 ∣ G z - 2*K b z := by
    obtain ⟨rows,hg⟩ := good.2
    simp only [geom,Bool.and_eq_true] at hg
    have e := of_decide_eq_true (List.all_eq_true.mp hg.2 z (by simp))
    apply (hc z hz).1
    rcases e with h|h|h|⟨h,_⟩
    · contradiction
    · rw [h]; decide
    · rw [h]
    · contradiction
  obtain ⟨zero16,forced⟩ := force good G h0 small hd
  have bound (z : J) (hz : z ≠ 0) :
      0 ≤ spec P z.val ^ 2 ∧ spec P z.val ^ 2 ≤ (if z = 16 then 0 else 16) := by
    refine ⟨sq_nonneg _,?_⟩
    have hb : |spec P z.val| ≤ 2*K b z :=
      ha.1 _ (Nat.pos_of_ne_zero (fun h => hz (Fin.ext h))) z.isLt
    rw [abs_le] at hb
    split
    · subst z
      rw [show spec P (16 : J).val = 0 by omega]
      norm_num
    have hs : -4 ≤ spec P z.val ∧ spec P z.val ≤ 4 := by
      rcases forced z hz with h | h | ⟨h,hm⟩
      · omega
      · omega
      · rw [(hc z hz).2 h hm]
        norm_num
    nlinarith [hs.1,hs.2]
  have hu := (L25.energy P (fun _ => 0) (fun z => if z = 16 then 0 else 16) bound).2
  rw [hn] at hu
  exact (by decide +kernel : ¬ ((28:ℤ) * (64-28) ≤
    ∑ z ∈ Finset.univ.erase (0:J), if z = 16 then 0 else (16:ℤ))) hu

end Binary73.Delta112.L72

namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic L15 L70 L72
open L14 (J spec)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

theorem support_ne_68 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ≠ 68 := by
  intro hs
  obtain ⟨D,b,hb,fit⟩ := L66.outer68 hr he hf hd hδ hs
  have good := L72.listed hb
  obtain ⟨_,hdim,hR,_,_⟩ := foundation C hr he hδ
  have hcard : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F),hdim]
    decide
  obtain ⟨s,sec⟩ := exists_quotient_section C
  obtain ⟨r,hr₀,hn⟩ := exists_block_68 hdim he hR hd hs
  obtain ⟨P,hP,ha,hp,ep⟩ := L72.group fit good hr he hf hd hδ hs s sec hr₀ (by omega)
  have h28 : P.card = 28 := by have := hp.1; omega
  obtain ⟨t,ht,hrt,hnt⟩ := second hdim hs hr₀ (hP.symm.trans h28)
  obtain ⟨T,_,_,ht',et⟩ := L72.group fit good hr he hf hd hδ hs s sec ht hnt
  obtain ⟨h0,hfour⟩ := inner_diff D s hs
  apply L72.finish good h28 ha (fun z => inside (s (D.dir z))) h0 hfour
  intro z hz
  let x := s (D.dir z)
  have hx : (R C).mkQ x = D.dir z := sec _
  have hnz : x ∉ R C := fun e => D.nz z (fun h => hz (Fin.ext h))
    (hx.symm.trans ((Submodule.Quotient.mk_eq_zero _).mpr e))
  have hk := bounds fit hs z x hx
  have ar := hp.2 z hz
  have at' := ht'.2 z hz
  rw [ep,← hk] at ar
  rw [et,← hk] at at'
  rw [ep,← hk]
  exact coeff he hd hcard hR hs x hnz hr₀ ht hrt ar at'

#print axioms support_ne_68
end Binary73.Delta112
