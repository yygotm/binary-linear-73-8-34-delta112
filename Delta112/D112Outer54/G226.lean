import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3616
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 42, 44, 47]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 40), (2, 8, 16), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (4, 8, 16), (4, 8, 18), (4, 8, 19), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3616
namespace Binary73.Delta112.L128.Q3617
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 3, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 52, 55]
def rs : List Row := [(2, 8, 16), (3, 8, 16), (3, 16, 52), (6, 10, 18), (6, 10, 34), (6, 19, 24), (6, 19, 36), (8, 19, 34), (10, 16, 36), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 10, 12), (1, 6, 24), (2, 17, 32), (2, 17, 40), (3, 9, 39), (3, 9, 55), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 51), (2, 4, 57), (2, 5, 34), (2, 5, 40), (2, 5, 49), (2, 5, 59), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 55), (3, 4, 53), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3617
namespace Binary73.Delta112.L128.Q3618
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 36, 42, 48, 52, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 16), (3, 4, 8), (3, 4, 16), (3, 4, 52), (3, 8, 16), (3, 16, 48), (3, 16, 52), (4, 8, 16), (4, 8, 18), (4, 8, 19), (4, 10, 32), (10, 16, 32), (10, 16, 36), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (3, 9, 35), (3, 9, 39), (3, 9, 51), (3, 9, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 33), (1, 8, 34), (1, 8, 37), (1, 8, 38), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3618
namespace Binary73.Delta112.L128.Q3619
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 44, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 10, 18), (1, 18, 54), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 19, 36), (10, 19, 54), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 36), (1, 2, 46), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a2,
  a2 ^^^ a4,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3619
namespace Binary73.Delta112.L128.Q3620
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 25, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 17), (2, 17, 38), (4, 8, 16), (4, 8, 17), (4, 17, 38), (7, 18, 26), (7, 18, 48), (7, 19, 55), (10, 17, 34), (10, 18, 34), (10, 19, 48), (12, 20, 36), (15, 18, 58), (2, 24, 36), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 24), (1, 16, 26), (1, 16, 28), (1, 18, 29), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 18, 34), (1, 18, 40), (1, 20, 40), (1, 24, 38), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 38), (2, 4, 39), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  0,
  0,
  0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15919534964893438591148841169292357028302783340695118981402050871517033607168]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 5, -1, 3, 1, 5, -1, -9, -3, 5, 3, 3, 5, 5, 3, -1, -7, 3, 5, -3, -5, -5, -3, -7, -1, 1, -1, 3, -3, 5, -5, 3, -3, 3, -3, 1, -1, -1, 1, 1, -1, 3, -7, 1, -5, -1, -3, -7, 3, 1, -5, -5, 1, -3, -1, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2332233214233241300312212130213014233201411001102530213012213000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3620
namespace Binary73.Delta112.L128.Q3621
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 25, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (4, 8, 16), (4, 8, 17), (4, 18, 25), (6, 18, 34), (8, 17, 42), (8, 20, 34), (11, 18, 48), (11, 19, 59), (11, 22, 40), (12, 16, 57), (12, 20, 36), (15, 18, 54), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 24), (1, 18, 25), (1, 16, 28), (1, 18, 29), (1, 16, 35), (1, 16, 37), (1, 16, 41), (1, 16, 43), (1, 18, 34), (1, 18, 36), (1, 20, 40), (1, 20, 42), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 42), (2, 8, 43), (2, 12, 40), (2, 12, 41), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15919431037458381465208659483841169499634889891072237648659964944146240647168]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, 3, 1, 5, -1, -1, 5, 3, 1, -7, -5, 3, 5, 5, 3, 5, 3, -5, -3, 5, 3, -1, -7, -5, -3, -7, -1, 1, -1, 3, -3, 3, -3, 1, -1, 3, -3, 5, -5, 1, -1, -1, 1, 5, -9, -1, -3, -1, -3, -3, -1, -1, -3, -7, 3, -3, -1, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2332142332232350211230211221213014234110231010013421033021303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3621
namespace Binary73.Delta112.L128.Q3622
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 36, 40), (2, 17, 38), (3, 8, 16), (4, 8, 16), (4, 8, 34), (4, 17, 38), (5, 11, 16), (5, 17, 53), (5, 27, 53), (8, 19, 38), (8, 20, 53), (11, 21, 34), (14, 18, 51), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 38), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 5, 14), (2, 5, 30), (2, 5, 36), (2, 5, 53), (2, 8, 53), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513609302726743480577336492873072426295982659782465264800634530473541968128, 9134738707948283261784801069662193848597063770409561539523117336747032256768]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, -3, -1, 1, 5, -1, 1, 3, 5, -1, -3, -1, 5, 3, 5, 3, 5, 3, -7, -9, 3, 1, -1, -3, -5, 1, -5, 1, 1, -5, 5, -1, 5, -1, 5, -1, 3, -3, 3, -3, -1, 1, -5, -3, 3, -7, -1, -3, -1, -3, -1, 5, 1, -1, -7, -1, -3, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3632361003212161432121211010103203034321761010103210101021212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1432143201232341430321213030303023234101541010101230123003212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3622
namespace Binary73.Delta112.L128.Q3623
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 20, 24, 25, 31, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 24), (2, 9, 16), (2, 36, 40), (4, 8, 16), (4, 8, 34), (4, 16, 27), (8, 17, 38), (12, 20, 36), (14, 17, 38), (15, 20, 48), (1, 8, 42), (1, 14, 17), (1, 14, 42), (1, 24, 36), (2, 9, 42), (1, 2, 9), (1, 2, 14), (1, 2, 16), (1, 2, 25), (1, 2, 30), (1, 2, 35), (1, 2, 36), (1, 2, 42), (1, 2, 61), (1, 8, 12), (1, 4, 16), (1, 4, 42), (1, 4, 61), (1, 8, 56), (1, 8, 63), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61), (2, 8, 13), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0]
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
end Binary73.Delta112.L128.Q3623
namespace Binary73.Delta112.L128.Q3624
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 20, 24, 25, 31, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 24), (2, 9, 16), (2, 36, 40), (4, 8, 16), (4, 8, 34), (4, 16, 27), (8, 17, 38), (12, 20, 36), (14, 17, 38), (15, 20, 48), (1, 8, 42), (1, 14, 17), (1, 14, 42), (1, 24, 36), (2, 9, 42), (1, 2, 9), (1, 2, 14), (1, 2, 16), (1, 2, 25), (1, 2, 30), (1, 2, 35), (1, 2, 36), (1, 2, 42), (1, 2, 61), (1, 8, 12), (1, 4, 16), (1, 4, 42), (1, 4, 61), (1, 8, 56), (1, 8, 63), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61), (2, 8, 13), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0]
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
end Binary73.Delta112.L128.Q3624
namespace Binary73.Delta112.L128.Q3625
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 36, 40), (2, 17, 38), (3, 8, 16), (4, 8, 16), (4, 8, 34), (4, 17, 38), (5, 11, 16), (5, 17, 53), (5, 27, 53), (8, 19, 38), (8, 20, 53), (11, 21, 34), (14, 18, 51), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 38), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 5, 14), (2, 5, 30), (2, 5, 36), (2, 5, 53), (2, 8, 53), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937542198976537521837555476122252972011210431693443879768255094773168218128, 9558671604198077303045020052911374394312291542320540154490737901046658506768]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, -3, -1, -1, 3, -1, 1, 5, 5, 1, -5, -1, 5, 5, 3, 3, 3, 3, -7, -7, 5, 1, -1, -5, -5, -1, -3, 1, 1, -3, 3, -1, 3, -1, 5, 1, 5, -3, 3, -5, -1, -1, -3, -3, 3, -9, 1, -3, 1, -3, -1, 3, -1, -1, -7, 1, -3, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3722261113202071423131200011112202135320661111003300001131202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1522043311222251421331202031312022335100441111001320023113202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3625
namespace Binary73.Delta112.L128.Q3626
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 45, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 34, 36, 38, 40, 42, 45, 48, 55]
def rs : List Row := [(1, 20, 24), (2, 36, 40), (4, 8, 16), (4, 8, 34), (7, 11, 18), (7, 11, 45), (7, 18, 48), (7, 25, 55), (11, 18, 34), (11, 18, 37), (13, 20, 36), (13, 20, 40), (4, 33, 38), (3, 33, 45), (3, 13, 41), (3, 13, 37), (4, 16, 33), (4, 16, 45), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 61), (1, 6, 20), (1, 6, 24), (1, 6, 49), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17248445033350275313851671397672135273948866970890290759568344665714597114128, 1869794431736670666382959551341963915692987945400027292312910282633245700368]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 5, 1, 1, 5, 5, -3, -3, -3, 5, 1, 5, 1, 5, 5, -7, -7, 3, 3, -1, -1, -5, -1, -5, -1, 1, -3, 5, 1, 5, -3, 5, -3, 3, -5, 3, -5, -1, 3, -5, -1, 3, -5, -1, -1, -1, -5, -1, 3, 1, -3, -7, -3, -3, -3, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2622462013311151331131312020002213133311660020204220000011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x422442211333351131331312020202033331111440000004220022013313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3626
namespace Binary73.Delta112.L128.Q3627
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 34, 36, 38, 40, 42, 45, 48, 55]
def rs : List Row := [(1, 20, 24), (2, 36, 40), (4, 8, 16), (4, 8, 34), (7, 11, 18), (7, 11, 45), (7, 18, 48), (7, 25, 55), (11, 18, 34), (11, 18, 37), (13, 20, 36), (13, 20, 40), (4, 33, 38), (3, 33, 45), (3, 13, 41), (3, 13, 37), (4, 16, 33), (4, 16, 45), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 61), (1, 6, 20), (1, 6, 24), (1, 6, 49), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937763917577876545026852289770061291238178784908891288757818377956669530128, 9559113315964271897558140443439889932982299759418627821502383994875318116368]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, 1, -1, 3, 3, -1, 1, 5, 5, -3, -5, -5, 5, 1, 3, -1, 3, 3, -7, -7, 5, 5, -1, -1, -5, -1, -3, 1, 1, -3, 3, -1, 3, -5, 5, -3, 5, -3, 3, -5, -1, 3, -3, 1, 3, -5, 1, 1, 1, -3, -1, 3, -1, -5, -7, -3, -3, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3722463113200051221131202031112202133300661131205320001111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1522443311222251021331202031312022331100441111005320023113202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3627
namespace Binary73.Delta112.L128.Q3628
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 46, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 24, 25, 34, 36, 38, 40, 48, 50, 55]
def rs : List Row := [(1, 16, 24), (2, 36, 48), (4, 8, 16), (4, 16, 34), (7, 17, 55), (9, 17, 33), (12, 20, 36), (1, 8, 10), (1, 10, 54), (1, 16, 54), (1, 24, 60), (2, 8, 20), (2, 9, 48), (3, 4, 8), (3, 9, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 37), (1, 4, 38), (1, 4, 54), (1, 4, 61), (1, 6, 16), (1, 6, 24), (1, 6, 54), (1, 6, 61), (1, 8, 32), (1, 8, 35), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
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
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q3628
namespace Binary73.Delta112.L128.Q3629
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 47, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 20, 21, 24, 25, 31, 34, 36, 38, 40, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 21), (1, 20, 24), (2, 36, 48), (4, 8, 16), (4, 16, 34), (10, 20, 34), (10, 21, 34), (11, 38, 54), (11, 20, 54), (11, 20, 60), (11, 20, 38), (12, 21, 40), (12, 21, 60), (13, 22, 36), (13, 22, 48), (16, 34, 61), (2, 8, 43), (2, 8, 63), (1, 2, 10), (1, 2, 13), (1, 2, 20), (1, 2, 25), (1, 2, 30), (1, 2, 35), (1, 2, 36), (1, 2, 41), (1, 2, 48), (1, 2, 55), (1, 2, 61), (1, 8, 12), (1, 4, 20), (1, 4, 41), (1, 4, 61), (2, 8, 12), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16343702516938405594111290726896018012995170441652565102653160522276667396368, 17248121107793767146180444788738883675681887078650983317019970814372109889808]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, 1, 1, 3, -1, 3, 3, 5, -3, -7, -3, 5, 1, 1, 1, 3, 3, -5, -9, 5, 5, 1, -3, -5, -1, -5, 3, 1, -3, 5, -3, 3, -5, 3, -1, 5, -3, 1, -3, -1, 3, -1, -1, 3, -5, 3, -1, 1, -3, -3, 5, -1, -5, -9, -1, -3, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2422353302223151111322201131402013332000531102004420113122201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2622173102201151331120203131402213132200731120204620111100003110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3629
namespace Binary73.Delta112.L128.Q3630
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 47, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 25, 34, 36, 38, 40, 48, 50, 55]
def rs : List Row := [(2, 8, 17), (2, 17, 38), (2, 36, 48), (8, 16, 27), (4, 8, 16), (4, 8, 17), (4, 16, 34), (4, 17, 38), (10, 17, 34), (11, 16, 50), (11, 22, 50), (12, 16, 57), (12, 20, 36), (2, 8, 20), (2, 25, 48), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 36), (1, 2, 41), (1, 2, 50), (1, 2, 55), (1, 16, 20), (1, 4, 38), (1, 4, 43), (1, 8, 49), (1, 8, 52), (1, 16, 28), (2, 16, 20), (2, 4, 38), (2, 4, 39), (2, 4, 42), (2, 4, 43), (2, 16, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23608866789697979508586268369936033171070038967225633026047673435195811315968, 9982735119815959956265482879890138204107803036543361402798117666429663723808]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, -1, 1, -1, 3, 1, 3, 5, 5, -1, -7, -1, 5, 3, 1, 3, 3, 5, -5, -7, 5, 3, 1, -5, -5, -3, -5, 1, 1, -1, 5, -1, 3, -3, 3, 1, 5, -5, 1, -5, -1, 1, -1, -3, 3, -7, 3, -3, 1, -5, -3, 3, -1, -3, -9, 1, -3, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3432252312322141410332300121103003233010430112101430012132304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1612072112302161432130302121301223233210630110103610010110104120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3630
namespace Binary73.Delta112.L128.Q3631
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 43, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 19, 20, 24, 25, 29, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (4, 8, 16), (4, 8, 34), (4, 25, 46), (7, 19, 55), (12, 20, 36), (14, 19, 36), (1, 24, 28), (1, 4, 34), (1, 18, 28), (1, 14, 38), (1, 18, 34), (2, 5, 38), (2, 12, 16), (2, 40, 49), (1, 2, 5), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 28), (1, 2, 35), (1, 2, 38), (1, 2, 40), (1, 2, 49), (1, 4, 12), (1, 4, 16), (1, 4, 42), (1, 4, 51), (1, 8, 49), (1, 12, 48), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q3631
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases226 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 39, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 45, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 46, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 47, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 47, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 43, 44, 51, 54, 61, 62]]
def cats226 : List (List Nat) := [Q3616.cat, Q3617.cat, Q3618.cat, Q3619.cat, Q3620.cat, Q3621.cat, Q3622.cat, Q3623.cat, Q3624.cat, Q3625.cat, Q3626.cat, Q3627.cat, Q3628.cat, Q3629.cat, Q3630.cat, Q3631.cat]
theorem pick226 (xs : List J) (hx : xs ∈ cases226) (h : Reach 54 xs) : Hit 54 cats226.flatten := by
  simp only [cases226,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3616.route (finish h (by decide +kernel))
    have hm : Q3616.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3617.route (finish h (by decide +kernel))
    have hm : Q3617.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3618.route (finish h (by decide +kernel))
    have hm : Q3618.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3619.route (finish h (by decide +kernel))
    have hm : Q3619.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3620.route (finish h (by decide +kernel))
    have hm : Q3620.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3621.route (finish h (by decide +kernel))
    have hm : Q3621.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3622.route (finish h (by decide +kernel))
    have hm : Q3622.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3623.route (finish h (by decide +kernel))
    have hm : Q3623.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3624.route (finish h (by decide +kernel))
    have hm : Q3624.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3625.route (finish h (by decide +kernel))
    have hm : Q3625.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3626.route (finish h (by decide +kernel))
    have hm : Q3626.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3627.route (finish h (by decide +kernel))
    have hm : Q3627.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3628.route (finish h (by decide +kernel))
    have hm : Q3628.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3629.route (finish h (by decide +kernel))
    have hm : Q3629.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3630.route (finish h (by decide +kernel))
    have hm : Q3630.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3631.route (finish h (by decide +kernel))
    have hm : Q3631.cat ∈ cats226 := List.getElem_mem (l := cats226) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

