import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4720
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 16, 18, 19, 20, 26, 29, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 32, 36), (2, 5, 32), (2, 16, 32), (4, 16, 32), (7, 19, 39), (8, 18, 32), (8, 32, 52), (1, 28, 32), (1, 2, 5), (1, 2, 18), (1, 2, 32), (1, 2, 37), (1, 2, 50), (1, 4, 16), (1, 4, 48), (1, 6, 28), (1, 6, 60), (1, 18, 26), (1, 8, 32), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (6, 18, 26), (6, 8, 32), (6, 8, 33), (6, 18, 27), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [8680887663280326995757627591856211492636946778385801482787698989843451293968]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -5, -1, 3, 5, 1, 1, 1, 1, -3, 1, 1, 5, 1, 5, 5, 5, 1, -7, -7, -1, -1, 3, -1, -5, 3, -5, -1, 3, 3, 3, -1, 3, 3, -1, -5, 5, -7, 1, -7, 1, -3, 1, 1, 5, 1, -3, -3, -3, 1, -7, 1, -1, -9, -5, -1, 3, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x1331355324024220004040405111111115151111440000002042022013313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4720
namespace Binary73.Delta112.L128.Q4721
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 26, 29, 32, 33, 34, 36, 37, 40, 46, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 5, 32), (2, 16, 32), (4, 8, 32), (7, 11, 26), (7, 11, 39), (7, 11, 37), (7, 17, 32), (8, 18, 32), (8, 18, 36), (8, 32, 54), (11, 17, 39), (12, 32, 48), (12, 16, 49), (16, 32, 61), (16, 32, 62), (1, 4, 12), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 60), (1, 4, 18), (1, 4, 30), (1, 4, 50), (1, 4, 62), (2, 4, 18), (2, 4, 19), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4721
namespace Binary73.Delta112.L128.Q4722
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 26, 32, 34, 36, 40, 46, 47, 48, 53, 60]
def rs : List Row := [(1, 16, 18), (1, 18, 46), (2, 16, 32), (3, 8, 18), (4, 8, 32), (8, 18, 32), (8, 18, 61), (11, 17, 36), (11, 17, 44), (12, 32, 48), (12, 32, 50), (12, 32, 58), (16, 32, 62), (1, 2, 46), (1, 2, 60), (1, 4, 18), (1, 4, 44), (1, 4, 62), (1, 2, 4), (2, 4, 12), (2, 4, 18), (2, 4, 19), (2, 4, 30), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 5, 14), (2, 5, 28), (2, 5, 34), (2, 5, 48), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4722
namespace Binary73.Delta112.L128.Q4723
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 8, 11, 12, 16, 17, 18, 20, 26, 32, 33, 34, 36, 40, 46, 47, 48, 53]
def rs : List Row := [(1, 16, 32), (2, 16, 32), (17, 33, 53), (8, 18, 32), (11, 17, 49), (11, 17, 36), (12, 34, 50), (12, 36, 62), (1, 16, 46), (2, 20, 48), (1, 2, 16), (1, 2, 32), (1, 2, 48), (1, 34, 46), (1, 34, 62), (2, 17, 20), (2, 5, 48), (3, 8, 18), (3, 8, 50), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 29), (1, 4, 32), (1, 4, 34), (1, 4, 47), (1, 4, 49), (1, 4, 51), (1, 4, 62), (1, 6, 13), (1, 6, 28), (1, 6, 46), (1, 6, 63), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30450203012261755289061081215751841268113114839450587593384276619677773344768]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -5, -1, 1, 3, -3, 1, 3, 5, -1, -1, 1, 5, 3, 3, 1, 3, 1, -3, -5, 1, -1, 3, 1, -5, 1, -7, -1, 5, 3, 3, 1, 3, 1, -3, -5, 5, -5, -1, -11, -1, -3, 5, 3, 3, -3, -3, -1, 1, 3, -9, 1, -1, -7, -3, -1, 1, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4352344307121221102381503201011014230110320101102130122121303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4723
namespace Binary73.Delta112.L128.Q4724
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 20]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 32, 36, 40, 46, 48, 53, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 8, 44), (2, 16, 44), (1, 2, 10), (1, 2, 16), (2, 9, 60), (3, 4, 8), (3, 12, 16), (7, 11, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 12, 16), (1, 12, 19), (2, 4, 36), (2, 4, 44), (2, 5, 53), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9104910627769148830047805863420151906663356785944083951142993212158924361728]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, -3, 1, 3, 5, -1, 3, 5, 5, -1, -1, 1, 5, 3, 3, 1, 1, -1, -5, -7, -1, -3, 1, -1, -5, 1, -7, -1, 3, 1, 1, -1, 3, 1, -3, -5, 5, -5, -1, -11, -3, -5, 3, 1, 5, -1, -1, 1, 1, 3, -9, 1, -1, -7, -3, -1, 3, -3, -3, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1421326105120130213261503401120134053023431021102330013010211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4724
namespace Binary73.Delta112.L128.Q4725
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 20]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 29, 32, 33, 36, 37, 40, 46, 47, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 32, 36), (1, 16, 32), (1, 18, 46), (1, 32, 61), (4, 8, 32), (12, 16, 49), (16, 32, 61), (1, 2, 10), (1, 4, 44), (2, 8, 44), (2, 8, 45), (2, 16, 44), (2, 16, 45), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 12, 16), (2, 12, 17), (2, 12, 60), (2, 12, 61), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4725
namespace Binary73.Delta112.L128.Q4726
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 6]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 37, 40, 46, 47, 48]
def rs : List Row := [(1, 2, 10), (1, 2, 16), (4, 8, 32), (4, 16, 32), (1, 2, 46), (1, 16, 36), (2, 8, 44), (2, 8, 45), (2, 16, 36), (2, 16, 37), (9, 20, 36), (1, 4, 8), (1, 4, 16), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 8, 21), (1, 8, 49), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 8, 49), (8, 16, 38), (8, 16, 39), (8, 36, 54), (8, 36, 55), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4726
namespace Binary73.Delta112.L128.Q4727
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [4, 24]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 32, 33, 36, 40, 46, 48, 53]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (17, 33, 53), (1, 2, 10), (1, 8, 32), (2, 5, 9), (2, 5, 17), (5, 9, 33), (7, 9, 41), (7, 17, 32), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 41), (1, 4, 49), (1, 6, 33), (1, 6, 40), (1, 6, 48), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q4727
namespace Binary73.Delta112.L128.Q4728
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 29, 32, 34, 36, 37, 40, 46, 48]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 8, 18), (7, 11, 26), (7, 11, 37), (8, 18, 32), (11, 18, 34), (12, 22, 36), (1, 36, 40), (2, 17, 22), (2, 5, 32), (2, 20, 48), (3, 8, 38), (3, 16, 46), (5, 8, 17), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 29), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 58), (1, 6, 13), (1, 6, 28), (1, 6, 40), (1, 6, 59), (1, 8, 58), (1, 10, 58), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1]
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
end Binary73.Delta112.L128.Q4728
namespace Binary73.Delta112.L128.Q4729
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 26, 31, 32, 33, 34, 36, 40, 46, 48, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (8, 18, 32), (12, 32, 48), (12, 16, 34), (12, 32, 50), (12, 18, 40), (12, 19, 50), (12, 32, 58), (16, 32, 62), (1, 18, 30), (1, 18, 32), (1, 18, 44), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 2, 32), (1, 2, 44), (1, 2, 50), (1, 2, 62), (1, 4, 12), (1, 4, 18), (1, 4, 30), (1, 4, 32), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 18), (2, 4, 19), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q4729
namespace Binary73.Delta112.L128.Q4730
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 19, 21, 26, 32, 33, 34, 36, 40, 46, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (2, 17, 48), (4, 8, 32), (4, 11, 17), (4, 11, 40), (4, 17, 35), (4, 32, 50), (16, 34, 55), (8, 18, 32), (8, 18, 36), (11, 39, 55), (11, 17, 35), (11, 17, 39), (11, 21, 55), (12, 32, 48), (17, 33, 61), (13, 17, 35), (16, 32, 62), (1, 12, 14), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 54), (1, 4, 61), (1, 4, 62), (1, 8, 20), (1, 8, 38), (1, 8, 56), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q4730
namespace Binary73.Delta112.L128.Q4731
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 8, 12, 15, 16, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 46, 48, 55]
def rs : List Row := [(2, 16, 32), (8, 18, 32), (1, 18, 32), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 20, 35), (1, 20, 48), (3, 12, 34), (18, 34, 54), (6, 18, 40), (18, 34, 55), (8, 18, 37), (12, 33, 48), (12, 33, 51), (12, 34, 54), (15, 21, 34), (15, 21, 48), (2, 16, 24), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 5, 10), (2, 5, 24), (2, 5, 40), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23124745032668486931209014288199857918245239556244663212794744137638981271568]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, -3, -1, -1, 3, -1, 1, 1, 5, -3, -1, 3, 5, 1, 3, 3, 3, 3, -3, -7, 1, 1, 3, -1, -5, -1, -7, 1, 5, 5, 3, -1, 3, -1, -3, -3, 5, -7, -1, -9, -1, -1, 5, 1, 3, -1, -3, -3, 1, 1, -9, 3, -1, -9, -3, 1, 1, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3320245115204211003153402231310006331102421111201340003113220010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4731
namespace Binary73.Delta112.L128.Q4732
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 6]
def ys : List J := [2, 8, 11, 12, 16, 17, 18, 19, 20, 26, 31, 32, 33, 34, 36, 40, 46, 48]
def rs : List Row := [(2, 16, 32), (2, 17, 48), (8, 18, 32), (11, 17, 35), (1, 16, 18), (1, 16, 32), (1, 16, 34), (3, 8, 18), (3, 8, 32), (11, 20, 58), (12, 19, 34), (12, 36, 61), (1, 16, 20), (4, 8, 17), (4, 8, 32), (4, 8, 57), (4, 16, 32), (5, 17, 26), (5, 11, 49), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 48), (2, 4, 49), (2, 4, 61), (2, 5, 14), (2, 5, 31), (2, 5, 46), (2, 5, 63), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 40), (3, 4, 42), (3, 4, 59), (3, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15859360770127163595681727369296558118072629604904032140672168150149285163008]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, -1, 1, 3, 1, 1, 3, 5, -5, -1, 1, 5, 3, 3, 5, 3, 1, -3, -9, 1, -1, 3, -3, -5, 1, -7, 3, 5, 3, 3, -3, 3, 1, -3, -1, 5, -5, -1, -7, -1, -3, 5, -1, 3, 1, -3, -1, 1, -1, -9, 1, -1, -11, -3, -1, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2310148125301221302143303201411016032112720101102350100103123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4732
namespace Binary73.Delta112.L128.Q4733
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 15, 16, 18, 19, 32, 33, 36, 40, 46, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 8, 44), (2, 16, 44), (1, 2, 10), (1, 2, 18), (1, 8, 32), (1, 16, 32), (2, 9, 62), (3, 8, 12), (3, 12, 16), (4, 11, 53), (4, 32, 49), (4, 40, 58), (7, 11, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 58), (1, 6, 32), (1, 6, 40), (1, 6, 49), (1, 6, 58), (1, 8, 20), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16370074900528825586988340647992564382189823588730529704880600119580178849808]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -1, 1, 1, 5, 1, 3, 3, 5, -3, -1, 3, 5, 1, 3, 3, 1, 1, -5, -9, -1, -1, 1, -3, -5, -1, -7, 1, 3, 3, 1, -3, 3, -1, -3, -3, 5, -7, -1, -9, -3, -3, 3, -1, 5, 1, -1, -1, 1, 1, -9, 3, -1, -9, -3, 1, 3, -1, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2431225115223120112271602431221104152013532011001320110000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4733
namespace Binary73.Delta112.L128.Q4734
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 12, 16, 17, 18, 19, 21, 31, 32, 33, 36, 40, 46, 48, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 8, 44), (2, 16, 44), (1, 16, 18), (1, 16, 32), (3, 16, 28), (4, 17, 32), (10, 21, 36), (12, 19, 40), (1, 4, 17), (1, 4, 32), (1, 4, 49), (1, 18, 37), (1, 18, 52), (3, 12, 36), (3, 12, 55), (4, 8, 20), (5, 10, 21), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 10), (2, 5, 26), (2, 5, 46), (2, 5, 62), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 40), (3, 4, 42), (3, 4, 56), (3, 4, 58)]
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23578700929920620714579577649613308724820106589242971685500630263817614471168]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, -3, 1, -1, 5, -1, 3, 1, 5, -5, -1, 1, 5, 3, 3, 5, 1, 3, -5, -7, -1, 1, 1, -1, -5, 1, -7, 3, 3, 5, 1, -1, 3, 1, -3, -1, 5, -5, -1, -7, -3, -1, 3, 1, 5, -1, -1, -3, 1, -1, -9, 1, -1, -11, -3, -1, 3, -3, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3421126125122130013241501401320114051023631001100330213030213000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4734
namespace Binary73.Delta112.L128.Q4735
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 18, 19, 20, 21, 31, 32, 33, 36, 40, 46, 48]
def rs : List Row := [(1, 10, 21), (1, 18, 30), (10, 20, 36), (12, 18, 40), (1, 2, 10), (1, 2, 18), (1, 8, 32), (1, 12, 40), (1, 16, 32), (1, 18, 36), (1, 18, 40), (1, 20, 58), (1, 8, 12), (4, 8, 32), (4, 8, 33), (4, 16, 32), (4, 16, 33), (2, 8, 44), (2, 8, 45), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23124745031306344901087576312786230975285394745141613156366653451565300580368]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, -3, -1, -1, 5, 1, 3, 3, 3, -5, -3, 1, 5, 1, 3, 3, 3, 3, -3, -7, -1, -1, 1, -3, -3, 1, -5, 3, 3, 3, 1, -3, 5, 1, -1, -1, 5, -7, -1, -9, -1, -1, 5, 1, 5, 1, -1, -1, -1, -1, -11, 1, -1, -9, -3, 1, 1, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3320245108311300003153403320201113224013421111200251112013220010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4735
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases295 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 41, 47, 51, 52, 61, 62]]
def cats295 : List (List Nat) := [Q4720.cat, Q4721.cat, Q4722.cat, Q4723.cat, Q4724.cat, Q4725.cat, Q4726.cat, Q4727.cat, Q4728.cat, Q4729.cat, Q4730.cat, Q4731.cat, Q4732.cat, Q4733.cat, Q4734.cat, Q4735.cat]
theorem pick295 (xs : List J) (hx : xs ∈ cases295) (h : Reach 54 xs) : Hit 54 cats295.flatten := by
  simp only [cases295,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4720.route (finish h (by decide +kernel))
    have hm : Q4720.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4721.route (finish h (by decide +kernel))
    have hm : Q4721.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4722.route (finish h (by decide +kernel))
    have hm : Q4722.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4723.route (finish h (by decide +kernel))
    have hm : Q4723.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4724.route (finish h (by decide +kernel))
    have hm : Q4724.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4725.route (finish h (by decide +kernel))
    have hm : Q4725.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4726.route (finish h (by decide +kernel))
    have hm : Q4726.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4727.route (finish h (by decide +kernel))
    have hm : Q4727.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4728.route (finish h (by decide +kernel))
    have hm : Q4728.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4729.route (finish h (by decide +kernel))
    have hm : Q4729.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4730.route (finish h (by decide +kernel))
    have hm : Q4730.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4731.route (finish h (by decide +kernel))
    have hm : Q4731.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4732.route (finish h (by decide +kernel))
    have hm : Q4732.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4733.route (finish h (by decide +kernel))
    have hm : Q4733.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4734.route (finish h (by decide +kernel))
    have hm : Q4734.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4735.route (finish h (by decide +kernel))
    have hm : Q4735.cat ∈ cats295 := List.getElem_mem (l := cats295) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

