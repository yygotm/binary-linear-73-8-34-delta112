import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q912
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 21, 24, 26, 32, 34, 36, 40, 46, 48, 52]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 32, 50), (4, 40, 48), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 6, 20), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q912
namespace Binary73.Delta112.L118.Q913
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 57, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 21, 24, 26, 32, 33, 34, 35, 36, 40, 46, 48, 52, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 33, 42), (2, 16, 32), (2, 33, 48), (2, 17, 42), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 17, 48), (4, 17, 50), (4, 17, 40), (4, 17, 42), (4, 32, 50), (4, 33, 50), (4, 33, 57), (4, 33, 59), (8, 16, 30), (6, 17, 24), (6, 17, 26), (7, 8, 16), (7, 8, 22), (7, 8, 18), (7, 8, 20), (7, 8, 32), (7, 8, 38), (7, 8, 34), (7, 8, 36), (7, 16, 32), (7, 16, 38), (7, 16, 34), (7, 16, 36), (7, 16, 47), (7, 16, 41), (7, 16, 45), (7, 16, 43), (6, 8, 15), (2, 8, 15), (4, 8, 15)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q913
namespace Binary73.Delta112.L118.Q914
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 21, 24, 26, 32, 34, 35, 36, 40, 48, 52, 59]
def rs : List Row := [(1, 10, 34), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 40, 48), (7, 11, 35), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 18, 41), (11, 34, 48), (11, 34, 58), (11, 19, 47), (11, 35, 55), (11, 34, 55), (12, 18, 32), (12, 18, 48), (12, 18, 35), (12, 18, 40), (12, 18, 59), (12, 18, 56), (12, 32, 58), (18, 34, 61), (16, 32, 62), (1, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16884129477747297284250677815322817236335423293858948790361476253195322859792]
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, 1, -3, 3, 3, -7, 5, 3, 5, -1, -1, 1, 3, 1, 1, -1, 1, 3, -1, 1, 5, -1, 3, -3, -5, 1, -7, -1, 3, 1, 5, 3, 5, -1, -1, -7, 5, -1, -1, -7, -1, -3, 1, -1, 5, -1, -5, -3, 3, 1, -7, -1, -1, -3, -3, 3, -3, -9, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2554142114212510102161106110102114252110211010212110106114212110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q914
namespace Binary73.Delta112.L118.Q915
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 47, 51, 56, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 16, 21, 24, 26, 31, 32, 33, 34, 36, 40, 46, 48, 52, 55, 59]
def rs : List Row := [(2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (2, 21, 34), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 32, 50), (4, 40, 48), (4, 40, 50), (5, 16, 24), (5, 8, 36), (5, 16, 26), (5, 10, 36), (5, 10, 44), (5, 16, 48), (5, 16, 36), (5, 16, 50), (5, 16, 38), (5, 16, 43), (5, 32, 52), (5, 17, 59), (5, 32, 54), (5, 19, 59), (5, 34, 62), (5, 32, 62), (8, 16, 30), (6, 8, 54), (6, 8, 51), (6, 16, 31), (6, 16, 29), (7, 8, 48), (7, 8, 54), (7, 8, 53), (7, 8, 51), (4, 8, 13), (4, 8, 15)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q915
namespace Binary73.Delta112.L118.Q916
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 17, 18, 20, 21, 24, 26, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 16, 32), (2, 5, 16), (2, 5, 32), (2, 16, 24), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 33), (5, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 16, 49), (10, 32, 49), (16, 32, 59), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, 3, -1, 3, 5, -7, 1, 1, 3, -1, -1, -1, 3, 3, 3, -1, 5, 5, -3, 1, 3, -1, 3, -5, -7, -3, -7, 1, 3, 3, 3, -1, 5, -3, -3, -7, 3, -1, 3, -5, 1, -3, 1, 1, 5, -3, -7, -3, -1, -1, -5, -1, 1, -3, -3, 5, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(47, 56, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q916
namespace Binary73.Delta112.L118.Q917
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 16, 18, 20, 21, 24, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 4, 20), (2, 5, 16), (2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 16, 58), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 42), (1, 2, 58), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324440271094925018463549735130250302445068308468603054674243039649621610512]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, 3, -3, 3, 3, -7, 3, 1, 3, -3, -1, 1, 3, 1, 3, 1, 3, 5, -1, 1, 5, -1, 1, -5, -7, -1, -7, -1, 3, 1, 3, 1, 3, -3, -1, -7, 5, -1, 1, -5, 1, -1, 1, -1, 5, -1, -7, -5, 1, -1, -7, -1, -1, -3, -1, 5, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4541014134303430101050106121212134343030010101012121216114101010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q917
namespace Binary73.Delta112.L118.Q918
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6]
def ys : List J := [1, 2, 4, 8, 12, 15, 16, 17, 20, 24, 31, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (15, 16, 44), (1, 2, 49), (2, 8, 48), (2, 32, 48), (2, 32, 49), (2, 32, 56), (3, 12, 32), (3, 12, 48), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, -3, -1, 1, 3, -3, -1, 1, 5, -1, 1, 3, 5, 3, 1, -1, 3, 1, -1, -3, 3, 1, -1, -3, -7, -1, -3, 3, 5, 3, 5, 3, 3, 1, -5, -7, 3, -7, 3, -7, 1, -1, 1, -1, 5, -1, -3, -1, -1, 1, -9, 1, -1, -7, -1, 1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 44, 46), (55, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q918
namespace Binary73.Delta112.L118.Q919
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 20), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 5), (2, 4, 8), (2, 4, 32), (2, 4, 40), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (3, 8, 56), (3, 8, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 3, -3, -1, 1, 5, -5, 1, -1, 5, 3, 1, -1, 3, 5, -1, 1, 3, 1, -1, -3, -7, -5, -3, -1, 5, -1, 5, -1, 3, 1, -5, -7, 3, -3, 3, -3, 1, -1, 1, -1, 5, -5, -3, -5, -1, 1, -9, 1, -1, -3, -1, 5, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 21, 23), (34, 44, 46), (55, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q919
namespace Binary73.Delta112.L118.Q920
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 20, 21, 24, 25, 32, 34, 36, 37, 40, 42, 48, 53, 55, 59]
def rs : List Row := [(2, 32, 40), (2, 32, 53), (4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (5, 25, 53), (7, 11, 23), (7, 11, 34), (7, 11, 48), (7, 16, 48), (7, 16, 37), (7, 16, 60), (7, 32, 53), (7, 34, 59), (8, 16, 32), (8, 16, 34), (8, 32, 50), (8, 18, 60), (8, 34, 60), (16, 34, 59), (9, 16, 39), (9, 18, 34), (10, 16, 44), (16, 32, 62), (2, 8, 12), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 3, -1, -1, 3, 3, -1, -1, 3, 5, -3, 1, 1, 5, 1, 1, -3, 3, 3, -1, -1, 3, 3, -1, -1, -7, -3, -3, 1, 5, 1, 5, 1, 3, 3, -5, -5, 3, -5, 3, -5, 1, -3, 1, -3, 5, -3, -3, -3, -1, 3, -9, 3, -1, -5, -1, 3, 1, -7, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 44, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q920
namespace Binary73.Delta112.L118.Q921
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 20, 24, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 48), (8, 16, 32), (10, 32, 49), (11, 16, 48), (11, 16, 33), (11, 16, 60), (11, 32, 49), (11, 32, 60), (2, 8, 24), (2, 8, 56), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (3, 4, 8), (3, 4, 24), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, -3, 1, 3, 3, -3, 1, 3, 5, -1, -1, 1, 5, 3, -1, -3, 3, 1, 1, -1, 3, 1, 1, -1, -7, -1, -5, 1, 5, 3, 3, 1, 3, 1, -3, -5, 3, -7, 5, -5, 1, -1, -1, -3, 5, -1, -5, -3, -1, 1, -7, 3, -1, -7, 1, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 58, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q921
namespace Binary73.Delta112.L118.Q922
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 17, 20, 24, 26, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 32), (8, 32, 42), (2, 24, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 32, 58), (10, 16, 49), (10, 32, 49), (16, 32, 59), (7, 11, 27), (7, 11, 43), (7, 11, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (3, 4, 8), (3, 4, 24), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  0,
  a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, -3, -1, 5, 3, -3, 3, 1, 5, -1, 1, -1, 5, 3, -3, -1, 3, 1, -1, 1, 3, 1, 3, -3, -7, -1, -3, -1, 5, 3, 5, -1, 3, 1, -1, -7, 3, -7, 3, -3, 1, -1, -3, -1, 5, -1, -3, -5, -1, 1, -5, 1, -1, -7, -1, 5, 1, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(55, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q922
namespace Binary73.Delta112.L118.Q923
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 20), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 5), (2, 4, 8), (2, 4, 32), (2, 4, 40), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (3, 8, 56), (3, 8, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -3, 1, -1, 5, -5, -1, 1, 5, 3, -1, 1, 3, 5, 1, -1, 3, 1, 1, -5, -7, -5, -5, 1, 5, -1, 3, 1, 3, 1, -3, -9, 3, -3, 5, -5, 1, -1, -1, 1, 5, -5, -5, -3, -1, 1, -7, -1, -1, -3, 1, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(42, 48, 58), (37, 48, 53), (47, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q923
namespace Binary73.Delta112.L118.Q924
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 12, 15, 16, 20, 21, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 53]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (5, 25, 53), (8, 16, 32), (8, 16, 36), (16, 37, 60), (9, 21, 37), (9, 35, 60), (10, 21, 32), (10, 21, 41), (10, 22, 34), (15, 16, 48), (15, 16, 44), (15, 16, 37), (15, 16, 57), (15, 32, 60), (15, 32, 53), (2, 32, 36), (2, 4, 40), (2, 4, 52), (2, 8, 24), (2, 8, 20), (2, 16, 28), (5, 9, 15), (1, 2, 4), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  0,
  a1,
  0,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, 1, 1, 3, -1, 1, 1, 5, -3, -1, 3, 5, 1, -1, -1, 3, 3, 1, -3, 3, 3, 1, -3, -7, -3, -5, 3, 5, 1, 3, 3, 3, 3, -3, -7, 3, -5, 5, -7, 1, -3, -1, -1, 5, -3, -5, -1, -1, 3, -7, 1, -1, -5, 1, 1, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 58, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q924
namespace Binary73.Delta112.L118.Q925
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 4, 8, 10, 12, 15, 16, 17, 20, 21, 24, 26, 31, 32, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 20), (8, 32, 42), (2, 24, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 32, 58), (15, 16, 44), (1, 2, 16), (1, 2, 34), (1, 2, 50), (1, 4, 32), (1, 4, 48), (3, 12, 32), (3, 12, 48), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, -1, 1, 3, -3, 3, 1, 5, -5, 1, 3, 5, 3, -3, -1, 3, 5, -1, -3, 3, 1, 3, -3, -7, -5, -3, 3, 5, -1, 5, 3, 3, 1, -1, -7, 3, -3, 3, -7, 1, -1, -3, -1, 5, -5, -3, -1, -1, 1, -5, 1, -1, -3, -1, 1, 1, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q925
namespace Binary73.Delta112.L118.Q926
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 12, 16, 20, 21, 24, 25, 26, 32, 34, 36, 37, 40, 42, 48, 53, 59]
def rs : List Row := [(8, 32, 42), (2, 24, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (5, 25, 53), (7, 34, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 32, 58), (16, 37, 60), (9, 32, 50), (9, 21, 37), (9, 37, 50), (10, 20, 32), (10, 20, 40), (10, 20, 48), (10, 20, 56), (10, 32, 60), (16, 34, 57), (11, 18, 50), (11, 18, 46), (11, 18, 62), (16, 32, 62), (2, 8, 12), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, 1, 1, 5, 1, -3, 1, 3, 3, -1, -1, 3, 3, 3, -5, -7, -3, -3, 1, 5, 1, 5, 1, 3, 3, -1, -9, 3, -5, 3, -5, 1, -3, -3, 1, 5, -3, -3, -3, -1, 3, -5, -1, -1, -5, -1, 3, 1, -7, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q926
namespace Binary73.Delta112.L118.Q927
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 29, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 20), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 5), (2, 4, 8), (2, 4, 32), (2, 4, 40), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (3, 8, 56), (3, 8, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 3, -3, -1, 1, 5, -5, 1, -1, 3, 5, -1, 1, 5, 3, 1, -1, 5, -1, 1, -5, -9, -3, -5, 1, 5, -1, 5, -1, 3, 1, -5, -7, 3, -3, 3, -3, 1, -1, 1, -1, 3, -3, -5, -3, 1, -1, -7, -1, 1, -5, 1, 3, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540)]
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q927
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases57 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 47, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 29, 32, 38, 40, 51, 61, 62]]
def cats57 : List (List Nat) := [Q912.cat, Q913.cat, Q914.cat, Q915.cat, Q916.cat, Q917.cat, Q918.cat, Q919.cat, Q920.cat, Q921.cat, Q922.cat, Q923.cat, Q924.cat, Q925.cat, Q926.cat, Q927.cat]
theorem pick57 (xs : List J) (hx : xs ∈ cases57) (h : Reach 56 xs) : Hit 56 cats57.flatten := by
  simp only [cases57,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q912.route (finish h (by decide +kernel))
    have hm : Q912.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q913.route (finish h (by decide +kernel))
    have hm : Q913.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q914.route (finish h (by decide +kernel))
    have hm : Q914.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q915.route (finish h (by decide +kernel))
    have hm : Q915.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q916.route (finish h (by decide +kernel))
    have hm : Q916.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q917.route (finish h (by decide +kernel))
    have hm : Q917.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q918.route (finish h (by decide +kernel))
    have hm : Q918.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q919.route (finish h (by decide +kernel))
    have hm : Q919.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q920.route (finish h (by decide +kernel))
    have hm : Q920.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q921.route (finish h (by decide +kernel))
    have hm : Q921.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q922.route (finish h (by decide +kernel))
    have hm : Q922.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q923.route (finish h (by decide +kernel))
    have hm : Q923.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q924.route (finish h (by decide +kernel))
    have hm : Q924.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q925.route (finish h (by decide +kernel))
    have hm : Q925.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q926.route (finish h (by decide +kernel))
    have hm : Q926.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q927.route (finish h (by decide +kernel))
    have hm : Q927.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

