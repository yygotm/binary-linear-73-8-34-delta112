import Delta112.L63K5Final
import Delta112.L64K4Final
import Delta112.L60R1N24Final
import Delta112.L60R2N24Final
import Delta112.L61R1N28Final
import Delta112.L61R2N28Final
import Delta112.L60R1N32Final
import Delta112.L60R2N32Final
namespace Binary73.Delta112.L65
open BinaryBasics Binary58 CodeArithmetic L15 L20 L21 L22 L62 L63
open L14 (J spec)
open L51 (plus combine bit)
open L56 (col six chars)
open L59 (bound68 weight68)
open scoped Classical
set_option maxRecDepth 8192
variable {C : BinaryCode 73}
structure Chart (C : BinaryCode 73) (k : Nat) where
  d : J ≃ Quot C
  zero : d 0 = 0
  add : ∀ z t, d (plus z t) = d z + d t
  wt : ∀ z, outerWeightQ (d z) = (weight k z : ℤ)

variable {k : Nat}
theorem labels (D : Chart C k) (l : Quot C →ₗ[F] F) :
    ∃ p : J, ∀ z : J, L14.sign z.val p = sign (l (D.d z)) := by
  obtain ⟨p,h1,h2,h4,h8,h16,h32⟩ := chars (l (D.d 1)) (l (D.d 2)) (l (D.d 4))
    (l (D.d 8)) (l (D.d 16)) (l (D.d 32))
  have hu (a : J) (ha : a ∈ units) : L14.sign a.val p = sign (l (D.d a)) := by
    simp [units] at ha
    rcases ha with rfl|rfl|rfl|rfl|rfl|rfl <;> assumption
  have aux (ds : List Nat) (hd : ∀ a ∈ ds, a ∈ moves) :
      L14.sign (applyMoves ds 0).val p = sign (l (D.d (applyMoves ds 0))) := by
    induction ds with
    | nil =>
      have h : ∀ q : J, L14.sign 0 q = 1 := by decide +kernel
      simp [applyMoves,D.zero,sign,h]
    | cons a ds ih =>
      have ha := hd a (by simp)
      have hlt : a < 64 := by simp [moves] at ha; omega
      let b : J := ⟨a,hlt⟩
      have hb : b ∈ units := by
        simp only [units,List.mem_cons,List.not_mem_nil,or_false,Fin.ext_iff,b]
        simpa [moves] using ha
      have hx : applyMoves (a::ds) 0 = plus (applyMoves ds 0) b := rfl
      rw [hx,D.add,map_add,sign_add,← hu b hb,← ih (fun y hy => hd y (by simp [hy]))]
      exact shift_law b _ _
  refine ⟨p,?_⟩
  intro z
  have he := aux (dirs z) (fun a ha => (List.mem_filter.mp ha).1)
  have hz : ∀ x : J, step x.val 0 = x := by decide +kernel
  rwa [compose_steps,hz] at he

theorem frame (D : Chart C k) : ∃ A : Frame C, A.dir = D.d := by
  choose p hp using labels D
  have inj : Function.Injective p := by
    intro l m h
    apply LinearMap.ext
    intro x
    obtain ⟨z,rfl⟩ := D.d.surjective x
    apply (by decide : ∀ a b : F, sign a = sign b → a = b)
    rw [← hp,← hp,h]
  exact ⟨⟨D.d,fun z hz e => hz (congrArg Fin.val (D.d.injective (e.trans D.zero.symm))),
    ⟨p,inj⟩,fun z l => hp l z⟩,rfl⟩


structure Fits (D : Frame C) (k b : Nat) : Prop where
  weight_eq : ∀ z : J, outerWeightQ (D.dir z) = (weight k z : ℤ)
  quad : ∀ z : J, ∀ x : C, (R C).mkQ x = D.dir z →
    (q x = 0 ↔ b.testBit z.val = false)

theorem realize {ell bits : Nat} {D : Frame C} (fit : Fits D ell bits)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68)
    {r : R C} (hr₀ : r ≠ 0) (hn : 0 < (block r).card) :
    ∃ P : Finset J, P.card = (block r).card ∧ L59.Admissible ell bits P ∧
      ∀ z : Nat, 0 < z → z < 64 → spec P z % 4 = (2 * bound68 ell bits z) % 4 := by
  obtain ⟨_, hdim, _, _, _⟩ := foundation C hr he hδ
  obtain ⟨s, hsec⟩ := exists_quotient_section C
  obtain ⟨P, hsize, hspec⟩ := transport D hdim (projective_of_full hr he hf hd) hr₀ s hsec
  have aux (z : J) (hz : z.val ≠ 0) :
      |spec P z.val| ≤ 2 * bound68 ell bits z.val ∧
        spec P z.val % 4 = (2 * bound68 ell bits z.val) % 4 := by
    let x := s (D.dir z)
    have hx : (R C).mkQ x = D.dir z := hsec _
    have hnz : x ∉ R C := fun h => D.nz z hz (hx.symm.trans
      ((Submodule.Quotient.mk_eq_zero _).mpr h))
    have hw := fit.weight_eq z
    rw [← hx, outerWeightQ_mkQ] at hw
    have hk : limit x = bound68 ell bits z.val := by
      simp only [limit, hs, hw, weight, fit.quad z x hx, bound68]
      cases bits.testBit z.val <;> norm_num
    rw [hspec, ← hk]
    exact block_walsh hr he hd hδ hr₀ hn x hnz
  exact ⟨P, hsize, fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).1,
    fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).2⟩

def adjust (D : Chart C k) (p : Move k) : Chart C k :=
  ⟨p.e.trans D.d, by simp [p.zero,D.zero],fun z t => by simp [p.add,D.add],
    fun z => by simp [D.wt,p.wt]⟩


def Catalog (C : BinaryCode 73) (k : Nat) (ts : List (Nat × Nat)) :=
  ∃ (A : Frame C) (b : Nat), (k,b) ∈ ts ∧ Fits A k b

theorem classified (D : Chart C k) (ts : List (Nat × Nat))
    (hcvr : ∀ f, Form k f → Extra k f → charge f = -8 → Reaches ts k f)
    (E : EllipticSix (Quot C)) (hQ : ∀ x : C, E.Q ((R C).mkQ x) = q x)
    (ho : Extra k (fun z => col (E.Q (D.d z))))
    (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68) : Catalog C k ts := by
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
  obtain ⟨p,b,hb,hp⟩ := hcvr f hf ho hg
  obtain ⟨A,hA⟩ := frame (adjust D p)
  refine ⟨A,b,hb,?_⟩
  constructor
  · intro z
    rw [hA]
    exact (adjust D p).wt z
  · intro z x hx
    rw [hA] at hx
    change (R C).mkQ x = D.d (p.e z) at hx
    rw [← hQ,hx]
    change E.Q (D.d (p.e z)) = 0 ↔ bit b z = false
    rw [← hp]
    simp [f,col]


theorem no_five (hc : Catalog C 5 targets5)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68) : False := by
  obtain ⟨A,b,hb,fit⟩ := hc
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r,hr₀,hn⟩ := exists_block_68 hdim he hR hd hs
  obtain ⟨P,hP,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  simp [targets5] at hb
  rcases hb with rfl | rfl
  · rcases hn with h|h|h
    · exact L60R1N24.no24 P (hP.trans h) ⟨ha,hm⟩
    · exact L61R1N28.no28 P (hP.trans h) ⟨ha,hm⟩
    · exact L60R1N32.no32 P (hP.trans h) ⟨ha,hm⟩
  · rcases hn with h|h|h
    · exact L60R2N24.no24 P (hP.trans h) ⟨ha,hm⟩
    · exact L61R2N28.no28 P (hP.trans h) ⟨ha,hm⟩
    · exact L60R2N32.no32 P (hP.trans h) ⟨ha,hm⟩

#print axioms classified
#print axioms no_five
end Binary73.Delta112.L65
