import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3440
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 43, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 29), (2, 8, 48), (2, 36, 48), (2, 29, 38), (4, 8, 23), (4, 8, 32), (4, 18, 32), (4, 18, 40), (4, 19, 40), (7, 18, 62), (8, 32, 50), (8, 19, 40), (8, 19, 56), (8, 19, 44), (8, 35, 55), (8, 20, 50), (8, 21, 44), (8, 32, 54), (18, 35, 62), (1, 20, 22), (1, 18, 22), (1, 18, 21), (1, 18, 26), (1, 20, 30), (1, 18, 30), (1, 18, 29), (1, 18, 50), (1, 18, 49), (1, 18, 54), (1, 18, 58), (1, 18, 57), (1, 18, 62), (1, 20, 50), (1, 20, 58), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3440
namespace Binary73.Delta112.L128.Q3441
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 43, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [4, 6, 7, 8, 11, 13, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 50, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 32), (6, 11, 19), (6, 18, 34), (6, 24, 48), (8, 32, 51), (11, 19, 33), (11, 19, 59), (11, 21, 35), (11, 21, 59), (1, 32, 36), (1, 4, 50), (1, 6, 54), (4, 33, 42), (4, 32, 50), (4, 32, 51), (4, 33, 57), (5, 8, 32), (5, 8, 51), (1, 4, 6), (2, 4, 15), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (2, 5, 13), (2, 5, 30), (2, 5, 40), (2, 5, 59), (3, 4, 11), (3, 4, 9), (3, 4, 24), (3, 4, 26), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10065763539487753548149666443621465974768918286740701979947006197304669515808, 24543322245708408448136832793884819093895592195374907579670441148835391607328]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 5, -5, 3, 5, 3, 1, 1, 3, 1, 3, -1, -3, -1, 1, 5, 3, 5, 3, -5, -3, 3, 1, 1, -5, -3, -1, -5, 1, 5, 3, 3, -3, 3, -3, 1, -1, 5, -1, 3, -7, -1, -3, -3, -1, 5, -5, 3, -3, -1, 1, -3, -5, 1, -5, -9, 5, -1, -3, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1641053052014130322161103221211003323221251010032312120101303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3643073252234130122341301021211023123001251010212110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3441
namespace Binary73.Delta112.L128.Q3442
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 43, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 24, 26, 29, 32, 34, 36, 38, 40, 41, 47, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (6, 18, 41), (6, 32, 61), (6, 26, 29), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 2, 40), (1, 2, 46), (2, 16, 43), (2, 16, 45), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3442
namespace Binary73.Delta112.L128.Q3443
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 19, 20, 21, 24, 26, 29, 32, 34, 36, 38, 40, 59]
def rs : List Row := [(6, 18, 21), (1, 8, 18), (1, 8, 21), (1, 18, 29), (2, 4, 16), (2, 4, 24), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 19, 40), (8, 19, 40), (8, 19, 46), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (2, 17, 34), (2, 17, 36), (2, 17, 42), (2, 17, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3443
namespace Binary73.Delta112.L128.Q3444
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 38, 40, 50, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (6, 10, 18), (6, 10, 34), (6, 34, 50), (6, 19, 40), (6, 32, 61), (19, 32, 61), (2, 8, 14), (2, 8, 16), (2, 8, 22), (2, 8, 32), (2, 8, 38), (2, 16, 34), (2, 16, 36), (7, 18, 26), (7, 8, 32), (7, 8, 38), (7, 8, 53), (7, 8, 51), (7, 18, 28), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3444
namespace Binary73.Delta112.L128.Q3445
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (2, 4, 16), (2, 4, 48), (8, 16, 32), (8, 32, 51), (8, 21, 32), (8, 21, 51), (8, 38, 48), (16, 38, 56), (14, 22, 38), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (3, 16, 24), (3, 8, 32), (3, 8, 38), (3, 16, 30), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1,
  a2,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3445
namespace Binary73.Delta112.L128.Q3446
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 43, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (2, 4, 8), (2, 4, 16), (2, 4, 48), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 8, 21), (6, 8, 51), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3446
namespace Binary73.Delta112.L128.Q3447
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 7, 8, 9, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 21, 46), (8, 21, 58), (8, 32, 54), (8, 20, 29), (7, 18, 26), (7, 18, 32), (7, 18, 40), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 34), (2, 16, 38), (2, 16, 42), (2, 16, 46), (6, 9, 20), (6, 9, 28), (6, 9, 38), (6, 9, 46), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a1,
  a0,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3447
namespace Binary73.Delta112.L128.Q3448
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 32, 33, 34, 36, 38, 40, 42, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (7, 11, 19), (7, 11, 33), (7, 11, 47), (7, 19, 33), (7, 40, 53), (8, 16, 34), (8, 16, 38), (8, 32, 54), (11, 36, 62), (11, 19, 33), (1, 16, 28), (1, 16, 34), (1, 16, 46), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 16, 24), (2, 17, 26), (2, 16, 28), (2, 16, 29), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 42), (2, 16, 46), (2, 16, 47), (2, 17, 36), (2, 17, 40), (3, 4, 16), (3, 4, 18), (3, 4, 28), (3, 4, 30), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274699738135662246445974480378690559216578677867925270891719041107631349808, 17221473520859936360016427996755629125766222829635181418158320021061078417968]
def sp (z : J) : ℤ := ([19, -5, 1, 1, 3, -1, 1, 5, 5, 1, -1, 3, 5, -3, -1, -1, 5, -3, 3, 3, 5, 1, -5, -1, 3, -1, -3, 1, -5, 3, -3, -3, 3, 3, 5, -3, 3, -1, 5, -7, 5, 1, 3, -9, -3, -3, -5, 3, 1, 1, 3, -5, 1, -3, -5, -1, -1, -5, -3, 1, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x2631223133205102132271006011201122130431152011201340130002112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2613023313225120132251204031201122132411350011203140112000310230, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3448
namespace Binary73.Delta112.L128.Q3449
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 9, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 42, 47, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 25), (4, 9, 38), (4, 16, 34), (4, 16, 43), (4, 32, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (4, 25, 30), (3, 25, 43), (3, 25, 47), (1, 8, 12), (1, 8, 24), (1, 8, 28), (1, 8, 42), (1, 8, 46), (1, 8, 58), (1, 8, 62), (3, 17, 25), (3, 8, 50), (3, 8, 54), (3, 17, 29), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3449
namespace Binary73.Delta112.L128.Q3450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 32, 33, 34, 36, 38, 40, 42, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (7, 11, 19), (7, 11, 33), (7, 11, 47), (7, 19, 33), (7, 40, 53), (8, 16, 34), (8, 16, 38), (8, 32, 54), (11, 36, 62), (11, 19, 33), (1, 16, 28), (1, 16, 34), (1, 16, 46), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 16, 24), (2, 17, 26), (2, 16, 28), (2, 16, 29), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 42), (2, 16, 46), (2, 16, 47), (2, 17, 36), (2, 17, 40), (3, 4, 16), (3, 4, 18), (3, 4, 28), (3, 4, 30), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483442637112943908430238550135506271808997412042996654688464066727916875808, 24430216419837218022000692066512444838358641563810252801955065046681363943968]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 5, -1, -1, 5, 3, 1, 1, 3, 5, -5, -1, 1, 3, -3, 5, 3, 5, -1, -5, 1, 3, 1, -3, -1, -3, 3, -5, -3, 5, 3, 3, -3, 3, 1, 5, -9, 5, -1, 3, -7, -5, -3, -3, 3, 1, -1, 3, -3, -1, -3, -3, -1, 1, -5, -5, 1, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x3621233032214112122361107001211023121421053010210350120103103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3603033212234130122341305021211023123401251010212150102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3450
namespace Binary73.Delta112.L128.Q3451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 18, 19, 20, 25, 29, 32, 33, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (4, 25, 54), (7, 33, 43), (7, 19, 33), (7, 19, 43), (7, 33, 56), (7, 25, 47), (7, 40, 53), (8, 36, 48), (8, 20, 50), (4, 25, 30), (1, 2, 28), (1, 2, 46), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 18), (1, 6, 32), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 36), (2, 4, 37), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3451
namespace Binary73.Delta112.L128.Q3452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 11, 12, 20, 29, 32, 34, 36, 38, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 9, 14), (2, 8, 32), (2, 8, 48), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 32), (4, 8, 34), (5, 9, 45), (5, 9, 47), (8, 36, 48), (8, 36, 50), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 8, 28), (1, 8, 30), (1, 8, 56), (1, 8, 58), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3452
namespace Binary73.Delta112.L128.Q3453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 17, 19, 20, 29, 32, 34, 36, 38, 40, 41, 47, 48, 50, 56]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (2, 8, 48), (2, 12, 17), (2, 17, 56), (2, 36, 48), (2, 29, 50), (4, 8, 32), (4, 8, 34), (7, 17, 41), (7, 17, 43), (8, 36, 48), (8, 36, 50), (12, 17, 44), (12, 17, 46), (6, 40, 47), (2, 17, 22), (4, 40, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 12, 29), (1, 12, 31), (1, 12, 49), (1, 12, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3453
namespace Binary73.Delta112.L128.Q3454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 29, 32, 34, 36, 37, 38, 40, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (11, 19, 29), (5, 19, 37), (7, 34, 40), (7, 11, 19), (7, 11, 47), (7, 19, 37), (10, 22, 37), (11, 20, 50), (12, 16, 35), (5, 8, 24), (1, 4, 12), (1, 4, 10), (1, 4, 20), (1, 4, 18), (1, 4, 28), (1, 4, 36), (1, 4, 34), (1, 4, 44), (1, 4, 50), (1, 8, 15), (1, 6, 25), (1, 6, 41), (1, 6, 55), (1, 8, 49), (1, 8, 55), (4, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476877860643625460645201582131345754930946437958975402781516260687329890608]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 5, -3, 1, 5, 3, -1, 3, 3, 5, -3, -3, 1, 3, -1, 3, 3, 5, -3, -3, 1, 3, -1, -1, -1, -3, 5, -7, -3, 5, 1, 5, -3, 3, 3, 3, -9, 5, 1, 1, -7, -5, -5, -1, 3, 1, -3, 5, -3, -1, -1, -5, -1, 1, -3, -7, 1, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5511242033112042113342205111202024023311242011112420111102201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3454
namespace Binary73.Delta112.L128.Q3455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 10, 11, 12, 18, 20, 29, 32, 34, 36, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 18, 34), (7, 11, 47), (8, 36, 48), (10, 36, 56), (11, 36, 48), (11, 22, 36), (1, 6, 10), (1, 6, 34), (1, 6, 46), (1, 10, 28), (1, 10, 56), (8, 20, 31), (3, 8, 32), (3, 8, 44), (3, 32, 44), (4, 11, 22), (4, 11, 50), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 22), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 57), (1, 4, 22), (1, 4, 29), (1, 4, 50), (1, 4, 57), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002763638103842679821534508160576318985900085231610169676225844622650315568]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 3, -1, 3, 3, 3, -1, 3, 3, 3, -1, -1, -1, 1, 1, 5, 1, 5, -3, -3, 1, 1, 1, 1, -3, -3, 5, -7, -3, 5, 1, 5, -3, 5, 1, 1, -7, 5, 1, 1, -7, -3, -7, -3, 5, 3, -5, 3, -1, -1, -1, -5, -1, 3, -5, -9, 3, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3511153133133151026240204020200024042202042020003111113111311330, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3455
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases215 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 43, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 43, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 43, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 43, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 46, 51, 55, 61, 62]]
def cats215 : List (List Nat) := [Q3440.cat, Q3441.cat, Q3442.cat, Q3443.cat, Q3444.cat, Q3445.cat, Q3446.cat, Q3447.cat, Q3448.cat, Q3449.cat, Q3450.cat, Q3451.cat, Q3452.cat, Q3453.cat, Q3454.cat, Q3455.cat]
theorem pick215 (xs : List J) (hx : xs ∈ cases215) (h : Reach 54 xs) : Hit 54 cats215.flatten := by
  simp only [cases215,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3440.route (finish h (by decide +kernel))
    have hm : Q3440.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3441.route (finish h (by decide +kernel))
    have hm : Q3441.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3442.route (finish h (by decide +kernel))
    have hm : Q3442.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3443.route (finish h (by decide +kernel))
    have hm : Q3443.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3444.route (finish h (by decide +kernel))
    have hm : Q3444.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3445.route (finish h (by decide +kernel))
    have hm : Q3445.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3446.route (finish h (by decide +kernel))
    have hm : Q3446.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3447.route (finish h (by decide +kernel))
    have hm : Q3447.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3448.route (finish h (by decide +kernel))
    have hm : Q3448.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3449.route (finish h (by decide +kernel))
    have hm : Q3449.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3450.route (finish h (by decide +kernel))
    have hm : Q3450.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3451.route (finish h (by decide +kernel))
    have hm : Q3451.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3452.route (finish h (by decide +kernel))
    have hm : Q3452.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3453.route (finish h (by decide +kernel))
    have hm : Q3453.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3454.route (finish h (by decide +kernel))
    have hm : Q3454.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3455.route (finish h (by decide +kernel))
    have hm : Q3455.cat ∈ cats215 := List.getElem_mem (l := cats215) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

