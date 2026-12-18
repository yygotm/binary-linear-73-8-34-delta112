import Delta112.L55All
namespace Binary73.Delta112.L56
open BinaryBasics Binary58 CodeArithmetic L15 L16 L20 L21 L22 L51
set_option synthInstance.maxSize 4096
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
open L14 (J)
variable {C : BinaryCode 73}

structure Chart (C : BinaryCode 73) (k : Nat) where
  d : J ≃ Quot C
  zero : d 0 = 0
  add : ∀ z t, d (plus z t) = d z + d t
  wt : ∀ z, outerWeightQ (d z) = (weight k z : ℤ)

theorem chars : ∀ a b c d e f : F, ∃ p : J,
    L14.sign 1 p = sign a ∧ L14.sign 2 p = sign b ∧ L14.sign 4 p = sign c ∧
    L14.sign 8 p = sign d ∧ L14.sign 16 p = sign e ∧ L14.sign 32 p = sign f := by
  have H : ∀ a b c d e f : F,
      let p : J := ⟨(a.val + 2*b.val + 4*c.val + 8*d.val + 16*e.val + 32*f.val)%64, Nat.mod_lt _ (by decide)⟩
      L14.sign 1 p = sign a ∧ L14.sign 2 p = sign b ∧ L14.sign 4 p = sign c ∧
      L14.sign 8 p = sign d ∧ L14.sign 16 p = sign e ∧ L14.sign 32 p = sign f := by
    decide +kernel
  exact fun a b c d e f => ⟨_,H a b c d e f⟩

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

#print axioms frame
end Binary73.Delta112.L56
