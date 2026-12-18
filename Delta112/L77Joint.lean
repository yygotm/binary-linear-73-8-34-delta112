import Delta112.L77Check
namespace Binary73.Delta112.L77
open L14 L20 L22 L27 L75
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem parity {k a b c : ℤ} (h : Four k a b c)
    (hk : 2 ∣ k) (ha : 8 ∣ a - 2*k) (hb : 8 ∣ b - 2*k) :
    16 ∣ a+b+c-2*k ∨ |a| ≤ 2*(k-4) := by
  obtain ⟨x,y,z,w,hx,hy,hz,hw,he,ea,eb,ec⟩ := h
  have h1 : x % 2 = y % 2 := by omega
  have h2 : x % 2 = z % 2 := by omega
  by_cases h : x % 2 = 0
  · left; omega
  right
  rw [abs_le]
  have h3 : w % 2 = 1 := by omega
  omega

def total (P T W : Finset J) (z : J) := spec P z.val + spec T z.val + spec W z.val

theorem total_cube (P T W : Finset J) (r : Row) (hr : r.2.length = 4) :
    16 ∣ diff (axes r) (total P T W) r.1 := by
  have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
    obtain ⟨v, _, rfl⟩ := List.mem_map.mp ha
    exact shift_law v
  have hb (Q : Finset J) : 16 ∣ diff (axes r) (fun z => spec Q z.val) r.1 := by
    have h := L20.cube Q (axes r) hl r.1
    rw [show (axes r).length = 4 by simp [axes,hr]] at h
    exact h
  have add (f g : J → ℤ) (ds : List Nat) (x : J) :
      diff ds (fun z => f z + g z) x = diff ds f x + diff ds g x := by
    induction ds generalizing x with
    | nil => rfl
    | cons d ds ih => rw [L20.diff,ih,ih,L20.diff,L20.diff]; ring
  unfold total
  rw [add,add]
  exact dvd_add (dvd_add (hb P) (hb T)) (hb W)

def target (n a : Nat) (z : J) : ℤ := if z = 0 then n else 2 * atK a z

def clash (n a : Nat) (x : J) (r : Row) : Bool :=
  decide (r.2.length = 4) &&
  marks (fun z => decide (z = x ∨ atK a z ≤ 2)) (axes r) r.1 &&
  decide (diff (axes r) (target n a) r.1 % 16 ≠ 0)

variable {n a : Nat} {P T W : Finset J}

theorem hit (h : Inner n (atK a) P T W) (even : ∀ z : J, z ≠ 0 → 2 ∣ atK a z) (hp : Strict a P) (ht : Strict a T)
    (x : J) (r : Row) (ok : clash n a x r = true) :
    ¬ 16 ∣ total P T W x - target n a x := by
  intro hx
  simp only [clash,Bool.and_eq_true,decide_eq_true_eq] at ok
  have small (z : J) (hm : decide (z = x ∨ atK a z ≤ 2) = true) :
      16 ∣ total P T W z - target n a z := by
    by_cases hz : z = 0
    · subst z
      simp only [total,Fin.val_zero,origin,target,ite_true]
      have := h.size.sum
      omega
    rcases of_decide_eq_true hm with rfl|he
    · exact hx
    simp only [total,target,hz,↓reduceIte]
    rcases parity (h.joint z hz) (even z hz) (hp z hz) (ht z hz) with hd|hd
    · exact hd
    have := abs_nonneg (spec P z.val)
    omega
  have hd := eq_diff _ (total P T W) (target n a) small (axes r) r.1 ok.1.2
  have hc := total_cube P T W r ok.1.1
  apply ok.2
  omega

theorem reject_face (h : Inner n (atK a) P T W) (even : ∀ z : J, z ≠ 0 → 2 ∣ atK a z) (hp : Strict a P) (ht : Strict a T)
    (r : Row) (ok : clash n a 0 r = true) : False := by
  apply hit h even hp ht _ r ok
  simp only [total,Fin.val_zero,origin,target,ite_true]
  have := h.size.sum
  omega

def cuts (n a : Nat) (rs : List (J × Row)) : Bool := rs.all fun e => clash n a e.1 e.2
def topSq (a : Nat) (rs : List (J × Row)) (z : J) : ℤ :=
  (if z ∈ rs.map Prod.fst then 2*(atK a z-4) else 2*atK a z)^2
def shortfall (n a size : Nat) (rs : List (J × Row)) : Bool :=
  cuts n a rs && decide ((∑ z ∈ Finset.univ.erase (0:J), topSq a rs z) <
    (size : ℤ)*(64-size))
theorem reject_energy (h : Inner n (atK a) P T W)
    (even : ∀ z : J, z ≠ 0 → 2 ∣ atK a z) (hp : Strict a P) (ht : Strict a T)
    {size : Nat} (hs : P.card = size) (rs : List (J × Row))
    (ok : shortfall n a size rs = true) : False := by
  simp only [shortfall,cuts,Bool.and_eq_true,decide_eq_true_eq] at ok
  have bound (z : J) (hz : z ≠ 0) : 0 ≤ spec P z.val ^ 2 ∧ spec P z.val ^ 2 ≤ topSq a rs z := by
    refine ⟨sq_nonneg _,?_⟩
    unfold topSq
    have square (k : ℤ) (hb : |spec P z.val| ≤ k) : spec P z.val ^ 2 ≤ k^2 := by
      rw [abs_le] at hb
      nlinarith [hb.1,hb.2]
    apply square
    split
    · rename_i hm
      obtain ⟨e,he,rfl⟩ := List.mem_map.mp hm
      have hn := hit h even hp ht e.1 e.2 (List.all_eq_true.mp ok.1 _ he)
      simp only [total,target,hz,↓reduceIte] at hn
      exact (parity (h.joint _ hz) (even _ hz) (hp _ hz) (ht _ hz)).resolve_left hn
    · exact (h.joint z hz).bounds.2.1.1
  have hb := (L25.energy P (fun _ => 0) (topSq a rs) bound).2
  rw [hs] at hb
  exact (not_lt_of_ge hb) ok.2
#print axioms reject_energy
#print axioms reject_face
end Binary73.Delta112.L77
