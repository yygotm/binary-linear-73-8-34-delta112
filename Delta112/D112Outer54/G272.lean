import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4352
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 19, 20, 21, 24, 26, 32, 40, 42, 46, 47, 48, 53]
def rs : List Row := [(2, 24, 40), (3, 4, 16), (4, 8, 16), (4, 24, 42), (7, 40, 50), (8, 16, 32), (8, 21, 32), (1, 2, 21), (1, 20, 28), (1, 22, 46), (1, 28, 46), (2, 20, 24), (2, 21, 40), (3, 4, 54), (3, 16, 48), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 46), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 6, 8), (1, 6, 28), (1, 6, 46), (1, 6, 57), (1, 8, 40), (1, 8, 43), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  0,
  a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16823939807749540838581658540760347136303272833705863625574693315492274311168]
def sp (z : J) : ℤ := ([19, 5, 5, 3, 3, 1, 1, 3, 3, -3, 1, -1, 3, -7, -3, -1, 3, 1, 1, 3, 3, 5, -3, -5, 3, 1, 5, -1, -5, -3, -7, -1, 5, -1, -1, -3, 1, -1, -1, -7, 5, -1, 3, -7, 1, -1, 3, 5, 5, -5, -5, -3, 1, 3, -5, 1, -3, -5, -1, 1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2532033223122330011241306110431014431021340112011241304110211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4352
namespace Binary73.Delta112.L128.Q4353
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 18, 19, 20, 21, 24, 26, 32, 40, 47, 48, 53, 59]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (1, 2, 18), (1, 16, 20), (3, 16, 56), (4, 16, 43), (5, 16, 48), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (3, 4, 43), (3, 4, 59), (4, 8, 40), (4, 8, 56), (4, 10, 47), (4, 10, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4353
namespace Binary73.Delta112.L128.Q4354
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 24, 26, 32, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 20, 36), (2, 24, 40), (8, 16, 32), (1, 16, 48), (2, 17, 48), (7, 19, 35), (1, 2, 17), (1, 2, 33), (1, 2, 48), (1, 18, 21), (1, 6, 49), (2, 16, 24), (2, 8, 48), (6, 10, 18), (6, 10, 34), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4354
namespace Binary73.Delta112.L128.Q4355
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 37, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 16, 44), (3, 4, 8), (3, 8, 18), (4, 8, 17), (4, 8, 18), (4, 8, 40), (4, 11, 46), (4, 16, 32), (4, 16, 44), (4, 16, 46), (5, 16, 32), (5, 16, 36), (8, 32, 48), (8, 17, 32), (8, 17, 48), (8, 17, 36), (8, 17, 52), (8, 18, 40), (8, 18, 56), (8, 18, 44), (8, 18, 60), (8, 33, 50), (8, 32, 52), (8, 33, 54), (16, 32, 57), (9, 18, 32), (9, 18, 40), (9, 18, 48), (9, 18, 56), (9, 18, 36), (9, 18, 44), (9, 18, 52), (9, 18, 60), (16, 32, 58), (16, 32, 61), (16, 32, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9161448872710472186919891519629879809046176979332624979015590996845027987488]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 3, 1, 1, 3, 3, -7, -3, -1, 5, 3, 3, 5, 5, 3, -1, -7, 1, -1, 3, -3, -7, -1, -9, 1, 5, -1, -1, -3, 1, 3, -1, -3, 5, -1, 3, -7, 1, -5, 3, 1, 3, -3, -7, -1, -1, 1, -7, -1, -1, -7, 1, -1, 3, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1441324114231441013241104110231005144132631001103241100110011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4355
namespace Binary73.Delta112.L128.Q4356
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (7, 11, 17), (7, 11, 47), (7, 19, 35), (7, 18, 26), (7, 8, 40), (1, 16, 18), (1, 16, 21), (1, 16, 23), (3, 8, 18), (3, 8, 21), (3, 8, 32), (3, 8, 39), (3, 16, 32), (3, 16, 39), (3, 25, 51), (3, 25, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2290180642742412348969312519072971074324891037652640187089720948569903607808, 2290180642953808463386066425420286097533398164565041741883169990757250502688]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, 3, -1, 5, 3, 1, 1, 3, 5, -9, -1, -3, 5, 3, 3, 5, 3, 5, -3, -5, 1, -1, 3, -3, -5, -3, -7, -1, 5, -1, -1, -3, 3, 1, 1, -5, 5, -1, 3, -7, -1, -3, 1, 3, 3, -3, -7, -1, 1, -1, -5, -3, -1, -7, 1, -1, 1, -1, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x510324143303421122161305001231016432112320101102350100103123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x510324145321441102341105001231014454132320101102350100101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4356
namespace Binary73.Delta112.L128.Q4357
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 32, 36, 37, 40, 46, 47, 48]
def rs : List Row := [(1, 10, 16), (1, 20, 36), (2, 8, 19), (7, 11, 47), (7, 19, 35), (8, 17, 32), (10, 19, 36), (11, 17, 40), (1, 16, 48), (1, 2, 10), (1, 2, 17), (1, 2, 27), (1, 2, 33), (1, 2, 48), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 8, 49), (1, 10, 55), (1, 20, 24), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4357
namespace Binary73.Delta112.L128.Q4358
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 32, 36, 37, 40, 46, 47, 48]
def rs : List Row := [(1, 10, 16), (1, 20, 36), (2, 8, 19), (7, 11, 47), (7, 19, 35), (8, 17, 32), (10, 19, 36), (11, 17, 40), (1, 16, 48), (1, 2, 10), (1, 2, 17), (1, 2, 27), (1, 2, 33), (1, 2, 48), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 8, 49), (1, 10, 55), (1, 20, 24), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4358
namespace Binary73.Delta112.L128.Q4359
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (7, 11, 17), (7, 11, 47), (7, 19, 35), (7, 18, 26), (7, 8, 40), (1, 16, 18), (1, 16, 21), (1, 16, 23), (3, 8, 18), (3, 8, 21), (3, 8, 32), (3, 8, 39), (3, 16, 32), (3, 16, 39), (3, 25, 51), (3, 25, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9074769845290035768180371601291377998766054163864017328116575258614760087808, 9074769845501431882597125507638693021974561290776418882910024300802106982688]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 5, -1, 1, 3, 3, -7, -1, -3, 3, 5, 3, 5, 5, 3, -3, -5, 1, -1, 5, -5, -5, -3, -9, 1, 5, -1, 1, -5, 3, 1, -1, -3, 3, 1, 3, -7, 1, -5, 1, 3, 5, -5, -7, -1, -1, 1, -5, -3, -1, -7, -1, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1410234143213430123061214101321007433012321001012341101012122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x1410234145231450103241014101321005455032321001012341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4359
namespace Binary73.Delta112.L128.Q4360
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 19, 20, 21, 24, 26, 32, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 4, 46), (2, 5, 17), (2, 5, 42), (2, 20, 24), (2, 24, 40), (4, 8, 16), (4, 24, 42), (8, 16, 32), (5, 16, 40), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 42), (1, 2, 47), (1, 16, 40), (1, 16, 45), (2, 4, 12), (2, 4, 24), (2, 4, 50), (2, 8, 40), (2, 8, 48), (2, 8, 52), (2, 16, 41), (2, 16, 45), (4, 8, 40), (4, 8, 42), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4360
namespace Binary73.Delta112.L128.Q4361
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 26, 32, 37, 40, 47, 48]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (1, 16, 18), (1, 16, 20), (1, 18, 21), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (5, 16, 32), (7, 16, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (5, 8, 32), (5, 8, 48), (5, 10, 37), (5, 10, 53), (7, 8, 40), (7, 8, 45), (7, 8, 56), (7, 8, 61), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4361
namespace Binary73.Delta112.L128.Q4362
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4]
def ys : List J := [1, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 37, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(1, 20, 36), (6, 10, 18), (8, 16, 32), (10, 32, 49), (10, 18, 42), (1, 16, 48), (1, 18, 32), (1, 16, 18), (2, 8, 16), (2, 8, 19), (2, 8, 40), (2, 8, 48), (2, 8, 51), (2, 16, 49), (3, 16, 24), (3, 8, 32), (3, 8, 34), (3, 16, 26), (6, 10, 19), (6, 10, 34), (6, 10, 58), (6, 18, 25), (6, 11, 48), (6, 11, 58), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4362
namespace Binary73.Delta112.L128.Q4363
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (2, 8, 40), (2, 36, 40), (2, 16, 32), (1, 16, 18), (1, 16, 21), (1, 16, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (1, 4, 44), (1, 4, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9074769840557129086588832796600240114367037426446826336803551085950888190208, 24513245749643296954218024330004335243477332526214440664928005155174864650528, 9074769840347378878366190531533517712420088272399133960771113877479489536288, 9074769843704156552416779037650451611070767809710652680807568169306376110368]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 3, 1, 3, 1, 5, -9, -3, -1, 5, 3, 5, 3, 3, 5, -5, -3, 1, -1, 1, -1, -5, -3, -5, -3, 5, -1, -3, -1, 3, 1, 3, -7, 5, -1, 5, -9, -1, -3, -1, 5, 3, -3, -5, -3, 1, -1, -7, -1, -1, -7, -1, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1410234116302521032170304101321043433012230110103250010112122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3632016314324541012350104101321023233210230110103250010110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x1410234114324541012350104101321045451032230110103250010110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x1410234134122521012350106121123025253012230110101270212110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4363
namespace Binary73.Delta112.L128.Q4364
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 5, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(3, 5, 16), (3, 5, 17), (5, 17, 42), (5, 19, 59), (6, 10, 16), (10, 16, 32), (12, 22, 40), (20, 36, 62), (5, 16, 42), (1, 16, 19), (1, 16, 21), (1, 16, 22), (1, 16, 58), (1, 16, 63), (1, 18, 58), (1, 18, 63), (2, 8, 18), (2, 8, 20), (2, 8, 40), (2, 8, 44), (2, 8, 50), (2, 12, 50), (2, 16, 43), (2, 16, 47), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4364
namespace Binary73.Delta112.L128.Q4365
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 24]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 8, 40), (2, 16, 32), (2, 17, 42), (2, 17, 45), (1, 2, 8), (1, 4, 8), (1, 4, 10), (5, 8, 40), (5, 8, 42), (5, 9, 57), (5, 9, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4365
namespace Binary73.Delta112.L128.Q4366
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 37, 40, 42, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 8, 40), (2, 16, 32), (2, 20, 40), (2, 21, 48), (2, 8, 39), (1, 16, 18), (1, 16, 20), (1, 16, 22), (5, 32, 40), (5, 32, 42), (5, 16, 32), (5, 16, 34), (5, 17, 45), (5, 17, 47), (7, 48, 62), (7, 48, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16793904676556137937372665617021256023781272857286495389663970554962335834368, 31324674927101596939035840240040592631248018733973898492208474911328755056928]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, 3, 1, 5, -1, 5, -1, 5, -9, -3, -1, 3, 5, 3, 5, 3, 5, -5, -3, 1, -1, 1, -1, -7, -1, -7, -1, 5, -1, -3, -1, 1, 3, 1, -5, 3, 1, 3, -7, -1, -3, -1, 5, 5, -5, -3, -5, 1, -1, -7, -1, -1, -7, -1, 1, 3, -3, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2521036134123430012341015010321014141032230101011270303021212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4541234114325450012341015010321014141032230101013250101001010120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4366
namespace Binary73.Delta112.L128.Q4367
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 37, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 36), (1, 20, 36), (2, 8, 40), (2, 8, 39), (2, 36, 40), (2, 16, 32), (2, 17, 32), (2, 17, 42), (2, 36, 48), (2, 36, 49), (3, 16, 48), (3, 16, 50), (8, 32, 49), (8, 32, 51), (8, 37, 49), (8, 37, 51), (12, 16, 33), (12, 16, 35), (1, 16, 20), (2, 8, 12), (2, 16, 21), (4, 8, 20), (4, 8, 17), (4, 8, 22), (4, 8, 19), (4, 8, 32), (4, 8, 37), (4, 8, 34), (4, 8, 39), (4, 8, 57), (4, 8, 59), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (5, 16, 28), (5, 16, 26), (5, 16, 30)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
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
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4367
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases272 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 36, 40, 51, 52, 61, 62]]
def cats272 : List (List Nat) := [Q4352.cat, Q4353.cat, Q4354.cat, Q4355.cat, Q4356.cat, Q4357.cat, Q4358.cat, Q4359.cat, Q4360.cat, Q4361.cat, Q4362.cat, Q4363.cat, Q4364.cat, Q4365.cat, Q4366.cat, Q4367.cat]
theorem pick272 (xs : List J) (hx : xs ∈ cases272) (h : Reach 54 xs) : Hit 54 cats272.flatten := by
  simp only [cases272,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4352.route (finish h (by decide +kernel))
    have hm : Q4352.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4353.route (finish h (by decide +kernel))
    have hm : Q4353.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4354.route (finish h (by decide +kernel))
    have hm : Q4354.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4355.route (finish h (by decide +kernel))
    have hm : Q4355.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4356.route (finish h (by decide +kernel))
    have hm : Q4356.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4357.route (finish h (by decide +kernel))
    have hm : Q4357.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4358.route (finish h (by decide +kernel))
    have hm : Q4358.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4359.route (finish h (by decide +kernel))
    have hm : Q4359.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4360.route (finish h (by decide +kernel))
    have hm : Q4360.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4361.route (finish h (by decide +kernel))
    have hm : Q4361.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4362.route (finish h (by decide +kernel))
    have hm : Q4362.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4363.route (finish h (by decide +kernel))
    have hm : Q4363.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4364.route (finish h (by decide +kernel))
    have hm : Q4364.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4365.route (finish h (by decide +kernel))
    have hm : Q4365.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4366.route (finish h (by decide +kernel))
    have hm : Q4366.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4367.route (finish h (by decide +kernel))
    have hm : Q4367.cat ∈ cats272 := List.getElem_mem (l := cats272) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

