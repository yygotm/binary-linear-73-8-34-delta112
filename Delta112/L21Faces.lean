import Delta112.L20Diff
namespace Binary73.Delta112.L21
open L14 L20

def vertices : List Nat → J → List J
  | [], x => [x]
  | a :: ds, x => vertices ds (step a x) ++ vertices ds x

def other : List Nat → J → List J
  | [], _ => []
  | a :: ds, x => other ds (step a x) ++ vertices ds x

def top : List Nat → J → J
  | [], x => x
  | a :: ds, x => top ds (step a x)

theorem all_known (m : ℤ) (f g : J → ℤ) (ds : List Nat) (x : J)
    (ha : ∀ y ∈ vertices ds x, m ∣ f y - g y) :
    m ∣ diff ds f x - diff ds g x := by
  induction ds generalizing x with
  | nil => exact ha x (by simp [vertices])
  | cons a ds ih =>
    simp only [vertices, List.mem_append] at ha
    rw [diff, diff, sub_sub_sub_comm]
    exact dvd_sub (ih _ fun y hy => ha y (.inl hy)) (ih _ fun y hy => ha y (.inr hy))

theorem last_known (m : ℤ) (f g : J → ℤ) (ds : List Nat) (x : J)
    (ha : ∀ y ∈ other ds x, m ∣ f y - g y)
    (h : m ∣ diff ds f x - diff ds g x) :
    m ∣ f (top ds x) - g (top ds x) := by
  induction ds generalizing x with
  | nil => exact h
  | cons a ds ih =>
    simp only [other, List.mem_append] at ha
    have hr := all_known m f g ds x (fun y hy => ha y (.inr hy))
    rw [diff, diff, sub_sub_sub_comm] at h
    apply ih _ (fun y hy => ha y (.inl hy))
    simpa only [sub_add_cancel] using dvd_add h hr

def dirs (z : J) : List Nat :=
  [1,2,4,8,16,32].filter fun b => (z.val &&& b) != 0

def Layout (k : Nat) : Prop :=
  ∀ z : J, k ≤ (dirs z).length →
    top (dirs z) 0 = z ∧ (∀ y ∈ other (dirs z) 0, y < z)

theorem determines (k : Nat) (layout : Layout k)
    (f g : J → ℤ)
    (cf : ∀ z, k ≤ (dirs z).length → (2 : ℤ)^k ∣ diff (dirs z) f 0)
    (cg : ∀ z, k ≤ (dirs z).length → (2 : ℤ)^k ∣ diff (dirs z) g 0)
    (ha : ∀ z, (dirs z).length < k → (2 : ℤ)^k ∣ f z - g z) :
    ∀ z, (2 : ℤ)^k ∣ f z - g z := by
  intro z
  induction z using WellFoundedLT.induction with
  | ind z ih =>
    by_cases hz : k ≤ (dirs z).length
    · obtain ⟨ht,ho⟩ := layout z hz
      have h := last_known ((2 : ℤ)^k) f g (dirs z) 0
        (fun y hy => ih y (ho y hy)) (dvd_sub (cf z hz) (cg z hz))
      rw [ht] at h
      exact h
    · exact ha _ (by omega)
end Binary73.Delta112.L21
