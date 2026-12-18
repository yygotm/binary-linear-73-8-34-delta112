import Delta112.Delta112Range
namespace Binary73.Delta112.L75
open BinaryBasics Binary58 CodeArithmetic L15 L51 L56 L57 L58
open L14 (J spec)
open scoped Classical
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
variable {C : BinaryCode 73}

structure View (C : BinaryCode 73) where
  d : J ≃ Quot C
  zero : d 0 = 0
  add : ∀ z t, d (plus z t) = d z + d t

theorem someView (hdim : Module.finrank F (Quot C) = 6) : Nonempty (View C) := by
  let d := LinearEquiv.ofFinrankEq (R := F) (M := Fin 6 → F) (M' := Quot C)
    (by rw [hdim,Module.finrank_fin_fun])
  let t := (Equiv.ofBijective sixbits bij).trans d.toEquiv
  refine ⟨⟨t,?_,?_⟩⟩
  · change d (sixbits 0) = 0
    have hz : sixbits 0 = 0 := by
      funext i
      exact (by decide +kernel : ∀ i : Fin 6, sixbits 0 i = 0) i
    rw [hz,map_zero]
  · intro z w
    change d (sixbits (plus z w)) = d (sixbits z) + d (sixbits w)
    rw [← map_add]
    exact congrArg d (funext (bitadd z w))

open L20 L21 L22
theorem labels (D : View C) (l : Quot C →ₗ[F] F) :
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

theorem frame (D : View C) : ∃ A : Frame C, A.dir = D.d := by
  choose p hp using L75.labels D
  have inj : Function.Injective p := by
    intro l m h
    apply LinearMap.ext
    intro x
    obtain ⟨z,rfl⟩ := D.d.surjective x
    apply (by decide : ∀ a b : F, sign a = sign b → a = b)
    rw [← hp,← hp,h]
  exact ⟨⟨D.d,fun z hz e => hz (congrArg Fin.val (D.d.injective (e.trans D.zero.symm))),
    ⟨p,inj⟩,fun z l => hp l z⟩,rfl⟩



theorem exterior (A : Frame C) (surj : Function.Surjective A.dir) (hp : Projective C) :
    ∃ U : Finset J, 0 ∉ U ∧ U.card + (Intrinsic.support (R C)).card = 73 ∧
      ∀ z : J, spec U z.val = (U.card : ℤ) - 2 * outerWeightQ (A.dir z) := by
  have hi : Function.Injective (outsideColumn (C := C)) := by
    intro i j e
    apply Subtype.ext
    apply hp.2
    ext x
    exact DFunLike.congr_fun e ((R C).mkQ x)
  let p : Out C ↪ J := ⟨fun i => A.point (outsideColumn i), A.point.injective.comp hi⟩
  let U := Finset.univ.map p
  have hc : U.card = Fintype.card (Out C) := by simp [U]
  refine ⟨U,?_,?_,?_⟩
  · intro h
    obtain ⟨i,_,hi⟩ := Finset.mem_map.mp h
    apply hp.1 i.val
    ext x
    obtain ⟨z,hz'⟩ := surj ((R C).mkQ x)
    have he := A.dual z (outsideColumn i)
    change A.point (outsideColumn i) = 0 at hi
    rw [hi,hz'] at he
    have hz : ∀ t : J, L14.sign t.val 0 = 1 := by decide +kernel
    rw [hz] at he
    exact (by decide : ∀ a : F, 1 = sign a → a = 0) _ he
  · rw [hc,Fintype.card_coe,radicalOutside,Finset.card_compl,Fintype.card_fin]
    have := Finset.card_le_univ (Intrinsic.support (R C))
    simp at this
    omega
  intro z
  rw [spec,hc,Finset.sum_map]
  have eq (j : Out C) : L14.sign z.val (p j) = 1-2*((outsideEvalQ C (A.dir z) j).val : ℤ) :=
    (A.dual z (outsideColumn j)).trans (signed_bit _)
  simp only [eq,Finset.sum_sub_distrib,← Finset.mul_sum,Finset.sum_const,
    Finset.card_univ,nsmul_eq_mul,mul_one,outerWeightQ]

#print axioms someView
#print axioms exterior
end Binary73.Delta112.L75
