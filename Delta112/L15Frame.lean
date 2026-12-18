import Delta112.LowerOutside
import Delta112.L14Core
namespace Binary73.Delta112.L15
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical BigOperators
variable {C : BinaryCode 73}

/-- Label quotient directions and dual points in the same coordinate frame. -/
structure Frame (C : BinaryCode 73) where
  dir : L14.J → Quot C
  nz : ∀ z : L14.J, z.val ≠ 0 → dir z ≠ 0
  point : (Quot C →ₗ[F] F) ↪ L14.J
  dual : ∀ (z : L14.J) (l : Quot C →ₗ[F] F),
    L14.sign z.val (point l) = sign (l (dir z))

theorem transport (D : Frame C) (hrank : Module.finrank F (R C) = 2)
    (hp : Projective C) {r : R C} (hr : r ≠ 0)
    (s : Quot C →ₗ[F] C) (hs : ∀ z, (R C).mkQ (s z) = z) :
    ∃ P : Finset L14.J, P.card = (block r).card ∧
      ∀ z : L14.J, L14.spec P z.val = ∑ j ∈ block r, sign ((s (D.dir z)).val j) := by
  let inj : (block r) ↪ L14.J :=
    ⟨fun j => D.point ((lincol C j.val).comp s),
      D.point.injective.comp (block_section_injective hrank hp hr s hs)⟩
  refine ⟨Finset.univ.map inj, by simp, ?_⟩
  intro z
  rw [L14.spec, Finset.sum_map,
    Finset.sum_subtype (block r) (fun j => Iff.rfl) (fun j => sign ((s (D.dir z)).val j))]
  apply Finset.sum_congr rfl
  intro j _
  exact D.dual z ((lincol C j.val).comp s)

#print axioms transport
end Binary73.Delta112.L15
