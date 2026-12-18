import Delta112.L82Five
namespace Binary73.Delta112.L85
open L14 L20 L21 L22 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
variable {n a : Nat} {P T W : Finset J}

def rx (k g : ℤ) := ((2*k-g)/8)%2
def ry (k g a : ℤ) := ((2*k-a)/4 - rx k g)%2
def rz (k g b : ℤ) := ry k g b
def rw' (k g a b : ℤ) := (k-rx k g-ry k g a-rz k g b)%2
def ub (k g a : ℤ) := 2*k-4*(rx k g + ry k g a)
def lb (k g a b : ℤ) := 4*(rz k g b + rw' k g a b)-2*k
def limSq (k g a b : ℤ) := max ((lb k g a b)^2) ((ub k g a)^2)

theorem range {k a b c s t g : ℤ} (h : Four k a b c)
    (hs : 8 ∣ a-s) (ht : 8 ∣ b-t) (hg : 16 ∣ a+b+c-g) :
    lb k g s t ≤ a ∧ a ≤ ub k g s := by
  obtain ⟨x,y,z,w,hx,hy,hz,hw,he,ea,eb,ec⟩ := h
  have ex : rx k g = x%2 := by unfold rx; omega
  have ey : ry k g s = y%2 := by unfold ry; rw [ex]; omega
  have ez : rz k g t = z%2 := by unfold rz ry; rw [ex]; omega
  have ew : rw' k g s t = w%2 := by unfold rw'; rw [ex,ey,ez]; omega
  unfold lb ub
  rw [ex,ey,ez,ew]
  omega

theorem square {k a b c s t g : ℤ} (h : Four k a b c)
    (hs : 8 ∣ a-s) (ht : 8 ∣ b-t) (hg : 16 ∣ a+b+c-g) :
    a^2 ≤ limSq k g s t := by
  obtain ⟨lo,hi⟩ := range h hs ht hg
  unfold limSq
  by_cases ha : a ≤ 0
  · exact le_max_of_le_left (by nlinarith)
  · exact le_max_of_le_right (by nlinarith)

def settled (a s t : Nat) (z : J) : Bool := decide (z = 0 ∨
    (atK a z ≤ 2 ∧ 2 ∣ atK a z ∧ 8 ∣ valAt s z - 2*atK a z ∧ 8 ∣ valAt t z - 2*atK a z))
def Joint (a s t : Nat) (P T : Finset J) : Prop :=
  Agree P 8 (valAt s) ∧ Agree T 8 (valAt t)
def EqG (P T W : Finset J) (g : Nat) : Prop :=
  ∀ z, 16 ∣ total P T W z - valAt g z

theorem atStart (h : Inner n (atK a) P T W) : ∀ z, 8 ∣ total P T W z - target n a z := by
  intro z
  by_cases hz : z = 0
  · simp only [hz,total,Fin.val_zero,origin,target,ite_true]
    have := h.size.sum
    omega
  simp only [total,target,hz,↓reduceIte]
  exact (h.joint z hz).bounds.2.2.2.2

theorem atFixed {s t : Nat} (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    (z : J) (hu : settled a s t z = true) : 16 ∣ total P T W z - target n a z := by
  by_cases hz : z = 0
  · simp only [hz,total,Fin.val_zero,origin,target,ite_true]
    have := h.size.sum
    omega
  obtain ⟨h1,h2,h3,h4⟩ := (of_decide_eq_true hu).resolve_left hz
  have hs := hj.1 z
  have ht := hj.2 z
  simp only [total,target,hz,↓reduceIte]
  rcases parity (h.joint z hz) h2 (by omega) (by omega) with hd|hd
  · exact hd
  have := abs_nonneg (spec P z.val)
  omega

def stepG (n a s t : Nat) (p : Plan) (i g : Nat) :=
  p.seeds.all (fun z => settled a s t z && decide (16 ∣ target n a z - valAt g z)) &&
    guesses 8 (target n a) (valAt g) p.free i && consistent 4 p.rows (valAt g)

theorem coverG {s t : Nat} (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    (p : Plan) (hc : covers 4 p.rows (p.seeds ++ p.free) = true) :
    ∃ i : Nat, i < 2^p.free.length ∧ ∀ g, stepG n a s t p i g = true → EqG P T W g := by
  obtain ⟨i,hi,he⟩ := choose_index 8 (.inr rfl) (target n a) _ (atStart h) p.free
  refine ⟨i,hi,?_⟩
  intro g ok
  simp only [stepG,Bool.and_eq_true] at ok
  have start (z : J) (hz : z ∈ p.seeds ++ p.free) : 16 ∣ total P T W z - valAt g z := by
    rcases List.mem_append.mp hz with hf|hf
    · have h1 := List.all_eq_true.mp ok.1.1 z hf
      rw [Bool.and_eq_true,decide_eq_true_eq] at h1
      simpa only [sub_add_sub_cancel] using dvd_add (atFixed h hj z h1.1) h1.2
    · exact he _ ok.1.2 _ hf
  suffices aux : ∀ (rs : List Row) (xs : List J), covers 4 rs xs = true →
      consistent 4 rs (valAt g) = true →
      (∀ z ∈ xs, 16 ∣ total P T W z - valAt g z) → EqG P T W g from
    aux _ _ hc ok.2 start
  intro rs
  induction rs with
  | nil =>
    intro xs cov _ hh z
    exact hh z (by simpa using List.all_eq_true.mp cov z (by simp))
  | cons r rs ih =>
    intro xs cov co hh
    simp only [covers,Bool.and_eq_true,decide_eq_true_eq] at cov
    unfold consistent at co
    rw [List.all_cons,Bool.and_eq_true] at co
    refine ih _ cov.2 co.2 ?_
    intro z hz
    rcases List.mem_cons.mp hz with e|e
    · subst z
      have hd := Int.dvd_of_emod_eq_zero (of_decide_eq_true co.1)
      apply last_known 16 (total P T W) (valAt g) (axes r) r.1 _
        (dvd_sub (total_cube P T W r cov.1.1) hd)
      intro y hy
      exact hh y (by simpa using List.all_eq_true.mp cov.1.2 y hy)
    · exact hh z e

#print axioms coverG
#print axioms square
end Binary73.Delta112.L85
