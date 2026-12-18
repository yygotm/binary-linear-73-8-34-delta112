import Delta112.L25Check
namespace Binary73.Delta112.L27
open L13 L14 L22

def valAt (code : Nat) (z : J) : ℤ := ((code >>> (4*z.val)) % 16 : Nat)
def source (m cap r : ℤ) := cap - (cap-r)%m

theorem fixed (m cap r x : ℤ) (hm : m = 4 ∨ m = 8) (hx : |x| ≤ cap)
    (hr : m ∣ x - r) (hw : source m cap r + source m cap (-r) < m) :
    x = source m cap r := by
  unfold source at *
  rw [abs_le] at hx
  rcases hm with rfl | rfl <;> omega

def guesses (m : ℤ) (r : J → ℤ) (g : J → ℤ) : List J → Nat → Bool
  | [], _ => true
  | z::zs, i => decide (g z % (2*m) = r z % m + ((i%2:Nat):ℤ)*m) &&
      guesses m r g zs (i/2)

theorem choose_index (m : ℤ) (hm : m = 4 ∨ m = 8) (r f : J → ℤ)
    (hr : ∀ z, m ∣ f z - r z) (zs : List J) :
    ∃ i : Nat, i < 2^zs.length ∧
      ∀ g, guesses m r g zs i = true → ∀ z ∈ zs, (2*m) ∣ f z - g z := by
  induction zs with
  | nil => exact ⟨0,by simp,by simp⟩
  | cons z zs ih =>
    obtain ⟨i,hi,hit⟩ := ih
    have h := hr z
    obtain ⟨b,hb,hv⟩ : ∃ b : Nat, b < 2 ∧
        f z % (2*m) = r z % m + (b:ℤ)*m := by
      by_cases e : f z % (2*m) = r z % m
      · exact ⟨0, by decide, by simpa using e⟩
      · exact ⟨1, by decide, by rcases hm with rfl|rfl <;> omega⟩
    refine ⟨2*i+b,by rw [List.length_cons,pow_succ]; omega, ?_⟩
    intro g hg x hx
    simp only [guesses, Bool.and_eq_true, decide_eq_true_eq,
      show (2*i+b)%2=b by omega, show (2*i+b)/2=i by omega] at hg
    rcases List.mem_cons.mp hx with rfl|hx
    · rcases hm with rfl|rfl <;> omega
    · exact hit g hg.2 _ hx

#print axioms choose_index
#print axioms fixed
end Binary73.Delta112.L27
