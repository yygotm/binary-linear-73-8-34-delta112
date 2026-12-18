import Delta112.L56Link
namespace Binary73.Delta112.L59
open L13 L14 L20 L22 L25 L27
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def weight68 (rank z : Nat) :=
  if rank = 5 then wt6 (z%32) else wt6 (z%16) + wt6 (z%16)%2

def bound68 (ell bits z : Nat) : ℤ :=
  (weight68 ell z : ℤ) - (if bits.testBit z then 0 else 2)

def Admissible (ell bits : Nat) (P : Finset J) :=
  ∀ z : Nat, 0 < z → z < 64 → |spec P z| ≤ 2 * bound68 ell bits z



def Constraints (ell bits : Nat) (P : Finset J) : Prop :=
  Admissible ell bits P ∧
    ∀ z : Nat, 0 < z → z < 64 → spec P z % 4 = (2 * bound68 ell bits z) % 4

theorem preserve {ell bits : Nat} {P Q : Finset J} (h : Constraints ell bits P)
    (sg : ∀ z : J, spec Q z.val = spec P z.val ∨ spec Q z.val = -spec P z.val) :
    Constraints ell bits Q := by
  constructor
  · intro z hz hlt
    have hb := h.1 z hz hlt
    have hq : spec Q z = spec P z ∨ spec Q z = -spec P z := sg ⟨z,hlt⟩
    rcases hq with e | e <;> simpa only [e, abs_neg] using hb
  · intro z hz hlt
    have hb := h.2 z hz hlt
    have hq : spec Q z = spec P z ∨ spec Q z = -spec P z := sg ⟨z,hlt⟩
    omega

#print axioms preserve


def BasisOK (ell bits : Nat) (S : List (J × J)) : Prop :=
  ∀ p ∈ S, (0 < p.1.val ∧ bound68 ell bits p.1.val = 1) ∧
    ∀ q ∈ S, L14.sign p.2.val q.1 = if p.1 = q.1 then -1 else 1

theorem shifted_ok {ell bits : Nat} {P : Finset J} (hc : Constraints ell bits P) (t : J) :
    Constraints ell bits (shifted P t) := by
  apply preserve hc
  intro z
  rw [(translated P t).2 z]
  unfold L14.sign
  split <;> simp

theorem normalize {ell bits : Nat} {P : Finset J} (hc : Constraints ell bits P)
    (S : List (J × J)) (ok : BasisOK ell bits S) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints ell bits Q ∧
      ∀ p ∈ S, spec Q p.1.val = 2 := by
  induction S with
  | nil => exact ⟨P, rfl, hc, by simp⟩
  | cons p S ih =>
    obtain ⟨Q, hn, ha, hq⟩ := ih (by
      intro a h
      have he := ok a (List.mem_cons_of_mem p h)
      exact ⟨he.1, fun b hb => he.2 b (List.mem_cons_of_mem p hb)⟩)
    have hp := ok p (List.mem_cons_self ..)
    by_cases h : spec Q p.1.val = 2
    · refine ⟨Q, hn, ha, ?_⟩
      simpa using And.intro h hq
    have hu := ha.1 _ hp.1.1 p.1.isLt
    have hw := ha.2 _ hp.1.1 p.1.isLt
    rw [hp.1.2, abs_le] at hu
    rw [hp.1.2] at hw
    have neg : spec Q p.1.val = -2 := by omega
    refine ⟨shifted Q p.2, (translated Q p.2).1.trans hn, shifted_ok ha _, ?_⟩
    intro q hmem
    rw [(translated Q p.2).2 q.1, hp.2 q hmem]
    by_cases e : p.1 = q.1
    · rw [← e, neg]
      norm_num
    · have hne : q ≠ p := fun he => e (congrArg Prod.fst he.symm)
      have hm := (List.mem_cons.mp hmem).resolve_left hne
      simp [e, hq q hm]

#print axioms normalize


theorem check {P : Finset J} {ell bits : Nat} (hc : Constraints ell bits P)
    (m : ℤ) (hm : m = 8 ∨ m = 16) (g : J → ℤ)
    (hr : ∀ z : J, m ∣ spec P z.val - g z) :
    (∑ z ∈ (Finset.univ.erase (0 : J)), (low m (g z))^2) ≤ (P.card : ℤ) * (64-P.card) ∧
    (P.card : ℤ) * (64-P.card) ≤
      ∑ z ∈ (Finset.univ.erase (0 : J)), (high m (2*bound68 ell bits z.val) (g z))^2 := by
  apply energy P (fun z => (low m (g z))^2)
    (fun z => (high m (2*bound68 ell bits z.val) (g z))^2)
  intro z hz
  have hpos : 0 < z.val := Nat.pos_of_ne_zero (fun h => hz (Fin.ext h))
  exact square_interval _ _ _ _ hm (hc.1 _ hpos z.isLt) (hr z)
#print axioms check


structure Cell where
  ell : Nat
  bits : Nat
  n : Nat
  pins : List J

def B (c : Cell) (z : J) : ℤ := 2 * bound68 c.ell c.bits z.val
def start (c : Cell) (z : J) := if z = 0 then (c.n : ℤ) else B c z

structure Model (c : Cell) (P : Finset J) : Prop where
  card : P.card = c.n
  adm : Constraints c.ell c.bits P
  pos : ∀ z ∈ c.pins, spec P z.val = 2

def Agree (P : Finset J) (m : ℤ) (r : J → ℤ) :=
  ∀ z : J, m ∣ spec P z.val - r z

theorem origin (P : Finset J) : spec P 0 = P.card := by
  have hz : ∀ p : J, L14.sign 0 p = 1 := by decide +kernel
  simp [spec,hz]

theorem initial {c : Cell} {P : Finset J} (h : Model c P) : Agree P 4 (start c) := by
  intro z
  by_cases hz : z = 0
  · subst z; simp [start,origin,h.card]
  · simp only [start,hz,↓reduceIte,B]
    have he := h.adm.2 _ (Nat.pos_of_ne_zero (show z.val ≠ 0 from fun h => hz (Fin.ext h))) z.isLt
    omega

structure Plan where
  seeds : List J
  free : List J
  rows : List Row

def seeded (c : Cell) (m : ℤ) (r g : J → ℤ) (z : J) : Bool :=
  if z = 0 then decide ((2*m) ∣ (c.n : ℤ) - g z)
  else if z ∈ c.pins then decide ((2*m) ∣ 2 - g z)
  else decide (source m (B c z) (r z) + source m (B c z) (-r z) < m ∧
      (2*m) ∣ source m (B c z) (r z) - g z)

theorem seed_sound {c : Cell} {P : Finset J} (h : Model c P)
    {m : ℤ} (hm : m = 4 ∨ m = 8) {r : J → ℤ} (hr : Agree P m r)
    (g : J → ℤ) (z : J) (ok : seeded c m r g z = true) :
    (2*m) ∣ spec P z.val - g z := by
  unfold seeded at ok
  split at ok
  · subst z; rw [Fin.val_zero,origin,h.card]; exact of_decide_eq_true ok
  · rename_i hz
    split at ok
    · rename_i hp
      rw [h.pos z hp]
      exact of_decide_eq_true ok
    · have hw := of_decide_eq_true ok
      have hb : |spec P z.val| ≤ B c z :=
        h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
      rw [fixed _ _ _ _ hm hb (hr z) hw.1]
      exact hw.2

def data (packed i : Nat) : Nat := (packed >>> (256*i)) % (2^256)

def test (c : Cell) (p : Plan) (k : Nat) (m : ℤ) (r : J → ℤ) (i code : Nat) : Bool :=
  let g := valAt code
  p.seeds.all (seeded c m r g) && guesses m r g p.free i && consistent k p.rows g

theorem cover {c : Cell} {P : Finset J} (h : Model c P)
    (p : Plan) (k : Nat) (m : ℤ) (hm : m = 4 ∨ m = 8) (hk : (2:ℤ)^k = 2*m)
    (r : J → ℤ) (hr : Agree P m r)
    (hc : covers k p.rows (p.seeds ++ p.free) = true) :
    ∃ i : Nat, i < 2^p.free.length ∧
      ∀ code, test c p k m r i code = true → Agree P (2*m) (valAt code) := by
  obtain ⟨i,hi,ht⟩ := choose_index m hm r (fun z => spec P z.val) hr p.free
  refine ⟨i,hi,fun code ok => ?_⟩
  simp only [test, Bool.and_eq_true] at ok
  rw [← hk]
  apply reconstruct P k p.rows _ _ hc ok.2
  rw [hk]
  intro z hz
  rcases List.mem_append.mp hz with hs | hs
  · exact seed_sound h hm hr _ z (List.all_eq_true.mp ok.1.1 _ hs)
  · exact ht _ ok.1.2 _ hs

#print axioms cover


def bad (c : Cell) (m : ℤ) (code : Nat) : Bool :=
  let g := valAt code
  let t := (c.n:ℤ) * (64-c.n)
  decide ((∑ z ∈ Finset.univ.erase (0 : J), high m (B c z) (g z)^2) < t ∨
    t < ∑ z ∈ Finset.univ.erase (0 : J), low m (g z)^2)

theorem impossible {c : Cell} {P : Finset J} (h : Model c P)
    {m : ℤ} (hm : m = 8 ∨ m = 16) (code : Nat)
    (ha : Agree P m (valAt code)) (hb : bad c m code = true) : False := by
  have he := check h.adm m hm _ ha
  rw [h.card] at he
  unfold bad at hb
  rcases of_decide_eq_true hb with hu | hl
  · exact (not_lt_of_ge he.2) hu
  · exact (not_lt_of_ge he.1) hl

def leaf (c : Cell) (p : Plan) (base i code : Nat) : Bool :=
  test c p 4 8 (valAt base) i code && bad c 16 code

def chunk (c : Cell) (p : Plan) (base offset count packed : Nat) : Bool :=
  (List.range count).all fun j => leaf c p base (offset+j) (data packed j)

def Excluded (c : Cell) (p : Plan) (base i : Nat) : Prop :=
  ∃ code, leaf c p base i code = true

theorem chunk_ok {c : Cell} {p : Plan} {base offset count packed : Nat}
    (h : chunk c p base offset count packed = true)
    (i : Nat) (hl : offset ≤ i) (hr : i < offset + count) : Excluded c p base i := by
  have hj := List.all_eq_true.mp h (i-offset) (List.mem_range.mpr (by omega))
  simp only [show offset + (i-offset) = i by omega] at hj
  exact ⟨_,hj⟩

theorem eliminate {c : Cell} (p : Plan) (base : Nat)
    (hc : covers 4 p.rows (p.seeds ++ p.free) = true)
    (all : ∀ i : Nat, i < 2^p.free.length → Excluded c p base i)
    {P : Finset J} (h : Model c P) (ha : Agree P 8 (valAt base)) : False := by
  obtain ⟨i,hi,hc⟩ := cover h p 4 8 (Or.inr rfl) (by decide) _ ha hc
  obtain ⟨code,ok⟩ := all i hi
  obtain ⟨ht,hb⟩ := (Bool.and_eq_true _ _).mp ok
  exact impossible h (Or.inr rfl) code (hc code ht) hb

#print axioms eliminate
#print axioms chunk_ok


def flag : List J → Nat → J → Bool
  | [], _, _ => false
  | a::as, i, z => if z = a then decide (i % 2 = 1) else flag as (i/2) z

theorem encode (f : J → Bool) (xs : List J) :
    ∃ i : Nat, i < 2^xs.length ∧ ∀ z ∈ xs, flag xs i z = f z := by
  induction xs with
  | nil => exact ⟨0,by simp,by simp⟩
  | cons a xs ih =>
    obtain ⟨i,hi,he⟩ := ih
    have aux : ∃ b : Nat, b < 2 ∧ decide (b=1) = f a := by
      cases f a
      · exact ⟨0,by decide,by decide⟩
      · exact ⟨1,by decide,by decide⟩
    obtain ⟨b,hb,hf⟩ := aux
    refine ⟨2*i+b,by rw [List.length_cons,pow_succ]; omega,?_⟩
    intro z hz
    simp only [flag,show (2*i+b)%2=b by omega,show (2*i+b)/2=i by omega]
    split
    · subst z; exact hf
    · exact he _ ((List.mem_cons.mp hz).resolve_left (by assumption))

def upper (c : Cell) (code : Nat) (z : J) := source 16 (B c z) (valAt code z)
def bounded (c : Cell) (code : Nat) (xs : List J) :=
  (List.finRange 64).all fun z =>
    decide (z = 0 ∨ (B c z < 16 ∧ (z ∈ xs ∨ upper c code z - 16 < -B c z)))

def value (c : Cell) (code : Nat) (xs : List J) (i : Nat) (z : J) : ℤ :=
  if z = 0 then c.n else
  if z ∈ xs ∧ flag xs i z = true then upper c code z - 16 else upper c code z

theorem recover {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs : List J) (hb : bounded c code xs = true) :
    ∃ i : Nat, i < 2^xs.length ∧ ∀ z : J, spec P z.val = value c code xs i z := by
  obtain ⟨i,hi,he⟩ := encode (fun z => decide (spec P z.val ≠ upper c code z)) xs
  refine ⟨i,hi,?_⟩
  intro z
  by_cases hz : z = 0
  · subst z; simp [value,origin,h.card]
  have hs := (of_decide_eq_true (List.all_eq_true.mp hb z (by simp))).resolve_left hz
  have hx : |spec P z.val| ≤ B c z :=
    h.adm.1 _ (Nat.pos_of_ne_zero (fun e => hz (Fin.ext e))) z.isLt
  rw [abs_le] at hx
  have hv : spec P z.val = upper c code z ∨ spec P z.val = upper c code z - 16 := by
    have := ha z
    have := hs.1
    unfold upper source
    omega
  simp only [value,hz,↓reduceIte]
  by_cases hm : z ∈ xs
  · simp only [hm,true_and,he z hm,decide_eq_true_eq]
    split <;> omega
  · simp only [hm,false_and,↓reduceIte]
    have := hs.2.resolve_left hm
    omega

def wrong (c : Cell) (code : Nat) (xs : List J) (i : Nat) (x : J) : Bool :=
  let t := ∑ z : J, value c code xs i z * L14.sign z.val x
  decide (t ≠ 0 ∧ t ≠ 64)

def reject (c : Cell) (code : Nat) (xs : List J) (w : Nat) :=
  bounded c code xs && (List.range (2^xs.length)).all fun i =>
    wrong c code xs i ⟨(w >>> (6*i)) % 64, Nat.mod_lt _ (by decide)⟩

theorem inverse_bad {c : Cell} {P : Finset J} (h : Model c P) (code : Nat)
    (ha : Agree P 16 (valAt code)) (xs : List J) (w : Nat)
    (ok : reject c code xs w = true) : False := by
  obtain ⟨hb,ht⟩ := (Bool.and_eq_true _ _).mp ok
  obtain ⟨i,hi,he⟩ := recover h code ha xs hb
  have hn := List.all_eq_true.mp ht i (List.mem_range.mpr hi)
  unfold wrong at hn
  simp only [← he,L24.inversion64,decide_eq_true_eq] at hn
  split at hn <;> simp_all

#print axioms recover
#print axioms inverse_bad

def Dead (c : Cell) (p : Plan) (base i : Nat) : Prop :=
  Excluded c p base i ∨ ∃ code xs w, test c p 4 8 (valAt base) i code = true ∧
    reject c code xs w = true

theorem close_all {c : Cell} (p : Plan) (base : Nat)
    (hc : covers 4 p.rows (p.seeds ++ p.free) = true)
    (all : ∀ i : Nat, i < 2^p.free.length → Dead c p base i)
    {P : Finset J} (h : Model c P) (ha : Agree P 8 (valAt base)) : False := by
  obtain ⟨i,hi,he⟩ := cover h p 4 8 (Or.inr rfl) (by decide) _ ha hc
  rcases all i hi with ⟨code,ok⟩ | ⟨code,xs,w,ht,hb⟩
  · obtain ⟨ht,hb⟩ := (Bool.and_eq_true _ _).mp ok
    exact impossible h (Or.inr rfl) code (he code ht) hb
  · exact inverse_bad h code (he code ht) xs w hb

#print axioms close_all


def marks (f : J → Bool) : List Nat → J → Bool
  | [], x => f x
  | a::ds, x => marks f ds (step a x) && marks f ds x

theorem eq_diff (f : J → Bool) (s g : J → ℤ)
    (h : ∀ z, f z = true → 16 ∣ s z - g z)
    (ds : List Nat) (x : J) (ht : marks f ds x = true) :
    16 ∣ diff ds s x - diff ds g x := by
  induction ds generalizing x with
  | nil => exact h x ht
  | cons a ds ih =>
    obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp ht
    simp only [diff]
    rw [sub_sub_sub_comm]
    exact dvd_sub (ih _ h₁) (ih _ h₂)

def breach (c : Cell) (base code : Nat) (r : Row) : Bool :=
  decide (r.2.length = 4) &&
  marks (seeded c 8 (valAt base) (valAt code)) (axes r) r.1 &&
  decide (diff (axes r) (valAt code) r.1 % 16 ≠ 0)

theorem face_bad {c : Cell} {P : Finset J} (h : Model c P) {base : Nat}
    (ha : Agree P 8 (valAt base)) (code : Nat) (r : Row)
    (hb : breach c base code r = true) : False := by
  simp only [breach,Bool.and_eq_true,decide_eq_true_eq] at hb
  have he := eq_diff _ (fun z => spec P z.val) (valAt code)
    (seed_sound h (Or.inr rfl) ha _) (axes r) r.1 hb.1.2
  have hl (a : Nat) (ha : a ∈ axes r) : Law a := by
    obtain ⟨v, _, rfl⟩ := List.mem_map.mp ha
    exact shift_law v
  have hp := L20.cube P (axes r) hl r.1
  rw [show (axes r).length = 4 by simp [axes,hb.1.1]] at hp
  norm_num at hp
  apply hb.2
  omega

#print axioms face_bad
def pivots1 : List (J × J) := [(1,33), (2,2), (4,4), (8,8), (16,16), (33,32)]
theorem cert1 : BasisOK 5 0x3f3cf3f6a655956 pivots1 := by
  unfold BasisOK pivots1
  simp
  decide +kernel
theorem normalized1 {P : Finset J} (hc : Constraints 5 0x3f3cf3f6a655956 P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0x3f3cf3f6a655956 Q ∧
      ∀ p ∈ pivots1, spec Q p.1.val = 2 :=
  normalize hc _ cert1
#print axioms normalized1
def pivots2 : List (J × J) := [(1,33), (2,2), (4,4), (8,8), (16,16), (33,32)]
theorem cert2 : BasisOK 5 0xc3330fffaaa59996 pivots2 := by
  unfold BasisOK pivots2
  simp
  decide +kernel
theorem normalized2 {P : Finset J} (hc : Constraints 5 0xc3330fffaaa59996 P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0xc3330fffaaa59996 Q ∧
      ∀ p ∈ pivots2, spec Q p.1.val = 2 :=
  normalize hc _ cert2
#print axioms normalized2

end Binary73.Delta112.L59
