import Delta112.BinaryWalsh

namespace Binary73.Delta112
open CodeArithmetic
open scoped BigOperators Classical

variable {V : Type*} [AddCommGroup V] [Module F V] [Fintype V]

structure EllipticSix (V : Type*) [AddCommGroup V] [Module F V] [Fintype V] where
  B : Pairing V
  Q : V → F
  symm : ∀ a b, B a b = B b a
  alt : ∀ a, B a a = 0
  inj : Function.Injective B
  add_Q : ∀ a b, Q (a + b) = Q a + Q b + B a b
  zero_Q : Q 0 = 0
  card : Fintype.card V = 64
  gauss : (∑ x, sign (Q x)) = -8

namespace EllipticSix
variable (E : EllipticSix V)
local notation "χ" => character E.B
local notation "W" => transform E.B

def cap (e x : V) : ℤ :=
  2 + ((E.B e x).val : ℤ) - 2 * (if E.Q x = 0 then 1 else 0)

theorem cap_zero (e : V) : E.cap e 0 = 0 := by simp [cap, E.zero_Q]

theorem cap_sq_point (e x : V) :
    2 * E.cap e x ^ 2 = 7 - 3 * χ e x - 6 * sign (E.Q x) +
      2 * (sign (E.Q x) * χ e x) := by
  unfold cap character
  generalize E.B e x = b
  generalize E.Q x = q
  exact (by decide : ∀ b q : F,
    2 * ((2 : ℤ) + b.val - 2 * (if q = 0 then 1 else 0)) ^ 2 =
      7 - 3 * sign b - 6 * sign q + 2 * (sign q * sign b)) b q

theorem q_character_transform (h : V) : W (fun x => sign (E.Q x)) h = -8 * sign (E.Q h) := by
  unfold transform
  have term (x : V) : sign (E.Q x) * χ h x = sign (E.Q h) * sign (E.Q (x + h)) := by
    rw [E.add_Q, character, E.symm h x, ← sign_add, ← sign_add]
    exact congrArg sign ((by decide : ∀ a b c : F, a + c = b + (a + b + c)) _ _ _)
  simp_rw [term]
  have shift : (∑ x, sign (E.Q (x + h))) = ∑ x, sign (E.Q x) :=
    Equiv.sum_comp (Equiv.addRight h) (fun x => sign (E.Q x))
  rw [← Finset.mul_sum, shift, E.gauss, mul_comm]

theorem cap_transform (e h : V) :
    W (fun x => E.cap e x ^ 2) h =
      (if h = 0 then 224 else 0) - (if h = e then 96 else 0) +
      24 * sign (E.Q h) - 8 * sign (E.Q (h + e)) := by
  have hconst : W (fun _ => 1) h = if h = 0 then 64 else 0 := by
    simp [transform, sum_character E.B E.inj, E.card]
  have he : W (χ e) h = if h = e then 64 else 0 := by
    have hr := transform_modulate E.B (fun _ => 1) h e
    simpa only [one_mul, transform, sum_character E.B E.inj, binary_add_eq_zero, E.card,
      Nat.cast_ofNat] using hr
  have heq := congrArg (fun f : V → ℤ => W f h) (funext (E.cap_sq_point e))
  simp only [transform_add, transform_sub, transform_mul, transform_modulate, he,
    q_character_transform] at heq
  have hseven : W (fun _ => 7) h = 7 * (if h = 0 then 64 else 0) := by
    rw [show (fun _ : V => (7 : ℤ)) = (fun x => 7 * (fun _ : V => (1 : ℤ)) x) by simp,
      transform_mul, hconst]
  rw [hseven] at heq
  have hz : 2 * (if h = 0 then (224 : ℤ) else 0) = 7 * (if h = 0 then 64 else 0) := by
    split_ifs <;> decide
  have hs : 2 * (if h = e then (96 : ℤ) else 0) = 3 * (if h = e then 64 else 0) := by
    split_ifs <;> decide
  linarith only [heq, hz, hs]

end EllipticSix
end Binary73.Delta112
