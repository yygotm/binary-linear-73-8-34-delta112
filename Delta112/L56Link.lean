import Delta112.L56Chart
namespace Binary73.Delta112.L56
open BinaryBasics Binary58 CodeArithmetic L15 L16 L51 L53
open L14 (J)
open scoped Classical
set_option synthInstance.maxSize 4096
set_option maxRecDepth 8192
variable {C : BinaryCode 73} {k : Nat}

def col (x : F) := decide (x ≠ 0)

theorem six (E : EllipticSix (Quot C)) (x y z : Quot C) :
    col (E.Q (x+y+z)) = (col (E.Q x) ^^ col (E.Q y) ^^ col (E.Q z) ^^
     col (E.Q (x+y)) ^^ col (E.Q (x+z)) ^^ col (E.Q (y+z))) := by
  simp only [E.add_Q,map_add,LinearMap.add_apply]
  exact (by decide +kernel : ∀ a b c d e f : F,
    col (a+b+d+c+(e+f)) = (col a ^^ col b ^^ col c ^^ col (a+b+d) ^^
      col (a+c+e) ^^ col (b+c+f))) _ _ _ _ _ _

def adjust (D : Chart C k) (p : Move k) : Chart C k :=
  ⟨p.e.trans D.d, by simp [p.zero,D.zero],fun z t => by simp [p.add,D.add],
    fun z => by simp [D.wt,p.wt]⟩

theorem listed_of_chart (D : Chart C k) (hl : 2 ≤ k) (hu : k ≤ 6)
    (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) : L49.Listed C := by
  obtain ⟨E,hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hdim]
    decide
  let f (z : J) := col (E.Q (D.d z))
  have hf : Form k f := by
    refine ⟨by simp [f,D.zero,E.zero_Q,col],?_,?_⟩
    · intro z hz hw
      have hn : D.d z ≠ 0 := fun e => hz (D.d.injective (e.trans D.zero.symm))
      have hb := outerWeightQ_lower he hd hc hR E.Q hQ _ hn
      rw [hs,D.wt] at hb
      simp only [f,col,decide_eq_true_eq]
      intro h
      simp only [h,ite_true] at hb
      omega
    · intro a b c
      simp only [combine,f,D.add,six]
  have hg : charge f = -8 := by
    have aux (z : J) : (if f z then (-1 : ℤ) else 1) = sign (E.Q (D.d z)) :=
      (by decide : ∀ x : F, (if col x then (-1 : ℤ) else 1) = sign x) _
    unfold charge
    simp_rw [aux]
    exact (Equiv.sum_comp D.d (fun x => sign (E.Q x))).trans E.gauss
  obtain ⟨p,b,hb,hp⟩ := cover_all k hl hu f hf hg
  obtain ⟨A,hA⟩ := frame (adjust D p)
  apply listed (D := A) hb
  constructor
  · intro z
    rw [hA]
    simpa [weight] using (adjust D p).wt z
  · intro z x hx
    rw [hA] at hx
    change (R C).mkQ x = D.d (p.e z) at hx
    rw [← hQ,hx]
    change E.Q (D.d (p.e z)) = 0 ↔ bit b z = false
    rw [← hp]
    simp [f,col]

#print axioms listed_of_chart
end Binary73.Delta112.L56
