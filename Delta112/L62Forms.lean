import Delta112.L59Check
namespace Binary73.Delta112.L62
open L51 (key key_lt key_eq bit plus combine Row layout consistent inputs loc)
open L13 L14 L20
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def weight (k : Nat) (z : J) := L59.weight68 k z.val
structure Form (k : Nat) (f : J → Bool) : Prop where
  origin : f 0 = false
  short : ∀ z, z ≠ 0 → weight k z ≤ 1 → f z = true
  cubic : ∀ a b c, f (plus (plus a b) c) = combine f a b c

theorem restore {k : Nat} {f : J → Bool} (hf : Form k f) (g : J → Bool)
    (rows : List Row) (xs : List J) (hl : layout rows xs = true)
    (hc : consistent rows g = true) (he : ∀ z ∈ xs, f z = g z) : f = g := by
  induction rows generalizing xs with
  | nil =>
    funext z
    exact he z (by simpa using List.all_eq_true.mp hl z (by simp))
  | cons r rs ih =>
    simp only [layout,Bool.and_eq_true] at hl
    unfold consistent at hc
    rw [List.all_cons,Bool.and_eq_true] at hc
    apply ih (loc r :: xs) hl.2 hc.2
    intro z hz
    rcases List.mem_cons.mp hz with rfl | hz
    · have aux (x : J) (hx : x ∈ inputs r) := he x
        (by simpa using List.all_eq_true.mp hl.1 x hx)
      rw [of_decide_eq_true hc.1]
      unfold loc
      rw [hf.cubic]
      unfold combine
      rw [aux r.1 (by simp [inputs]),aux r.2.1 (by simp [inputs]),
        aux r.2.2 (by simp [inputs]),aux (plus r.1 r.2.1) (by simp [inputs]),
        aux (plus r.1 r.2.2) (by simp [inputs]),aux (plus r.2.1 r.2.2) (by simp [inputs])]
    · exact he z hz

open L14 L20 L21 L22
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def read6 (code : Nat) (z : J) : J :=
  ⟨(code >>> (6*z.val)) % 64, Nat.mod_lt _ (by decide)⟩
structure Move (k : Nat) where
  e : J ≃ J
  zero : e 0 = 0
  wt : ∀ z, weight k (e z) = weight k z
  add : ∀ z t, e (plus z t) = plus (e z) (e t)

def units : List J := [1,2,4,8,16,32]
def moveTest (k code inv : Nat) :=
  let p := read6 code
  let q := read6 inv
  decide (p 0 = 0) && (List.finRange 64).all fun z =>
    decide (q (p z) = z ∧ p (q z) = z ∧ weight k (p z) = weight k z) &&
    units.all fun a => decide (p (plus z a) = plus (p z) (p a))

open L51 (plus_assoc)
theorem move_add (p : J → J) (h0 : p 0 = 0)
    (hu : ∀ z, ∀ a ∈ units, p (plus z a) = plus (p z) (p a)) :
    ∀ z t, p (plus z t) = plus (p z) (p t) := by
  have sz : ∀ z : J, plus z 0 = z := by decide +kernel
  have aux (ds : List Nat) (hd : ∀ a ∈ ds, a ∈ moves) (z : J) :
      p (plus z (applyMoves ds 0)) = plus (p z) (p (applyMoves ds 0)) := by
    induction ds with
    | nil => simp [applyMoves,h0,sz]
    | cons a ds ih =>
      have ha := hd a (by simp)
      have hlt : a < 64 := by simp [moves] at ha; omega
      let b : J := ⟨a,hlt⟩
      have hb : b ∈ units := by
        simp only [units,List.mem_cons,List.not_mem_nil,or_false,Fin.ext_iff,b]
        simpa [moves] using ha
      have hx : applyMoves (a::ds) 0 = plus (applyMoves ds 0) b := rfl
      rw [hx,← plus_assoc,hu _ b hb,hu _ b hb,ih (fun y hy => hd y (by simp [hy])),plus_assoc]
  intro z t
  have he := aux (dirs t) (fun a ha => (List.mem_filter.mp ha).1) z
  have hz : ∀ x : J, step x.val 0 = x := by decide +kernel
  rwa [compose_steps,hz] at he

def makeMove (k code inv : Nat) (ok : moveTest k code inv = true) : Move k := by
  have h0 := ((Bool.and_eq_true _ _).mp ok).1
  have h := ((Bool.and_eq_true _ _).mp ok).2
  have allz (z : J) := (Bool.and_eq_true _ _).mp
    (List.all_eq_true.mp h z (by simp))
  refine ⟨⟨read6 code,read6 inv,fun z => (of_decide_eq_true (allz z).1).1,
    fun z => (of_decide_eq_true (allz z).1).2.1⟩,of_decide_eq_true h0,
    fun z => (of_decide_eq_true (allz z).1).2.2,?_⟩
  exact move_add _ (of_decide_eq_true h0)
    (fun z a ha => of_decide_eq_true (List.all_eq_true.mp (allz z).2 a ha))

#print axioms makeMove
def Move.thenMove {k : Nat} (p q : Move k) : Move k :=
  ⟨q.e.trans p.e,by simp [p.zero,q.zero],fun z => by simp [p.wt,q.wt],
    fun z t => by simp [p.add,q.add]⟩
def ident (k : Nat) : Move k := ⟨Equiv.refl _,rfl,fun _ => rfl,fun _ _ => rfl⟩
def charge (f : J → Bool) := ∑ z : J, if f z then (-1 : ℤ) else 1

def Reaches (targets : List (Nat × Nat)) (k : Nat) (f : J → Bool) :=
  ∃ (p : Move k) (b : Nat), (k,b) ∈ targets ∧ ∀ z, f (p.e z) = bit b z


def basis : List J := [1,2,4,8]
def ker : List J := [16,32]
def Extra (k : Nat) (f : J → Bool) :=
  k = 4 → ∀ a ∈ basis, ∀ t ∈ ker, f (plus a t) = !(f a)

def seeds (k : Nat) := (List.finRange 64).filter (fun z => decide (weight k z ≤ 1))
def extraPts (k : Nat) := if k = 4 then basis.flatMap (fun a => ker.map (plus a)) else []
def seedGood (k : Nat) (g : J → Bool) :=
  (seeds k).all (fun z => decide (g z = decide (z ≠ 0))) &&
  (if k = 4 then basis.all (fun a => ker.all fun t => decide (g (plus a t) = !(g a))) else true)

def CellOK (ts : List (Nat × Nat)) (k : Nat) (xs : List J) (m : Nat) :=
  ∀ f, Form k f → Extra k f → charge f = -8 → key xs f = m → Reaches ts k f

theorem finish {ts k xs m} (rows : List Row)
    (hl : layout rows (xs ++ seeds k ++ extraPts k) = true)
    (hx : k = 4 → basis.all (fun a => xs.contains a) = true) (b : Nat)
    (hk : key xs (bit b) = m) (hs : seedGood k (bit b) = true)
    (hc : consistent rows (bit b) = true)
    (he : charge (bit b) ≠ -8 ∨ Reaches ts k (bit b)) : CellOK ts k xs m := by
  intro f hf ho hz hm
  have h : f = bit b := by
    apply restore hf _ rows _ hl hc
    intro z h
    have eq := key_eq xs f _ (hm.trans hk.symm)
    obtain ⟨hseed,hext⟩ := (Bool.and_eq_true _ _).mp hs
    rcases List.mem_append.mp h with h|h
    · rcases List.mem_append.mp h with ht|ht
      · exact eq _ ht
      · rw [of_decide_eq_true (List.all_eq_true.mp hseed z ht)]
        by_cases he : z = 0
        · subst z; simpa using hf.origin
        · simpa [he] using hf.short z he (of_decide_eq_true (List.mem_filter.mp ht).2)
    · by_cases h4 : k = 4
      · simp only [extraPts,h4,↓reduceIte] at h
        obtain ⟨a,ha,hz⟩ := List.mem_flatMap.mp h
        obtain ⟨t,ht,rfl⟩ := List.mem_map.mp hz
        simp only [h4,↓reduceIte] at hext
        rw [ho h4 a ha t ht,eq a (by simpa using List.all_eq_true.mp (hx h4) a ha)]
        exact (of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp hext a ha) t ht)).symm
      · simp [extraPts,h4] at h
  subst f
  exact he.resolve_left (fun e => e hz)

#print axioms finish
end Binary73.Delta112.L62
