import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4240
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 46, 48, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 20, 48), (7, 11, 19), (8, 16, 32), (8, 38, 48), (7, 16, 24), (7, 8, 22), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 16, 24), (1, 18, 25), (1, 18, 30), (1, 16, 31), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 38), (2, 8, 48), (2, 12, 48), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4240
namespace Binary73.Delta112.L128.Q4241
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 16, 18, 19, 21, 24, 32, 36, 40, 42, 46, 47, 48, 55, 60]
def rs : List Row := [(1, 4, 46), (1, 18, 46), (2, 5, 16), (2, 5, 42), (2, 16, 45), (4, 32, 43), (4, 19, 36), (4, 19, 46), (4, 19, 47), (4, 32, 56), (5, 16, 47), (5, 42, 57), (7, 8, 16), (7, 8, 40), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (3, 4, 11), (3, 4, 28), (3, 4, 36), (3, 4, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4241
namespace Binary73.Delta112.L128.Q4242
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 28, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 20, 21, 26, 32, 34, 36, 40, 46, 47, 48, 53, 59]
def rs : List Row := [(1, 20, 47), (2, 16, 32), (7, 11, 47), (7, 35, 50), (7, 18, 50), (7, 18, 40), (7, 32, 58), (11, 17, 35), (11, 17, 36), (11, 36, 48), (12, 34, 50), (18, 34, 61), (18, 32, 61), (1, 20, 28), (1, 8, 47), (1, 8, 58), (1, 12, 50), (2, 9, 38), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 47), (1, 2, 50), (1, 2, 59), (1, 2, 63), (1, 8, 15), (1, 6, 28), (1, 6, 46), (1, 6, 51), (2, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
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
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4242
namespace Binary73.Delta112.L128.Q4243
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 20, 48), (7, 11, 17), (8, 18, 32), (8, 38, 50), (8, 21, 46), (11, 22, 48), (11, 23, 45), (12, 16, 34), (12, 17, 34), (12, 36, 51), (18, 34, 63), (15, 20, 48), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 18, 26), (1, 16, 27), (1, 16, 28), (1, 18, 29), (1, 16, 48), (1, 16, 50), (1, 16, 59), (1, 16, 62), (1, 18, 58), (1, 18, 63), (1, 20, 48), (1, 20, 50), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 12, 50), (2, 12, 51), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15859359046264169464733521884747506078818801077489929567282869108269879799808]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, 3, -1, 5, 5, -1, -1, 5, 3, -7, 1, -5, 3, 5, 5, 3, 5, 3, -5, -3, 1, -1, 3, -3, -5, -3, -7, -1, 5, -1, 3, -7, 3, 1, -3, -1, 3, 1, 1, -5, 1, -5, 3, 1, 5, -5, -5, -3, -1, 1, -7, -1, -1, -7, -3, 3, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2310144134214330213052213201411016432112231010013241011003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4243
namespace Binary73.Delta112.L128.Q4244
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 35, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 40, 41, 42, 48, 53, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 17, 42), (4, 8, 32), (4, 16, 32), (4, 17, 36), (4, 17, 40), (7, 11, 50), (7, 18, 50), (7, 18, 62), (7, 19, 39), (7, 19, 57), (8, 32, 49), (8, 32, 51), (8, 32, 53), (16, 32, 57), (10, 32, 52), (16, 32, 61), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 10, 20), (1, 10, 45), (1, 10, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30363288408617591100275690186357433390151174540194506391755323837988391166208]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, -1, 5, 5, -5, -3, 3, 5, -5, 1, -1, 5, 3, 5, 3, 5, 3, -7, -1, -1, -3, -1, -3, -1, -3, -5, 1, 3, 1, 3, -7, 3, 1, -1, -3, 5, 3, 5, -5, -3, -5, 1, -1, 5, -5, -3, -5, -3, 3, -7, -1, -1, -3, -1, 5, -1, -3, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4321032134125230323250104101410105412323141010101230123003212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4244
namespace Binary73.Delta112.L128.Q4245
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 14), (2, 5, 16), (2, 5, 17), (2, 32, 40), (2, 9, 32), (2, 12, 40), (2, 16, 32), (2, 16, 43), (9, 32, 48), (9, 32, 50), (10, 17, 42), (10, 17, 40), (12, 21, 36), (12, 21, 38), (20, 36, 61), (20, 36, 63), (5, 8, 17), (5, 8, 19), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 49), (1, 8, 51), (1, 12, 40), (1, 12, 42), (1, 12, 49), (1, 12, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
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
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820509181719133887472982680865717081491745144533899534668315756926466142208, 17728654820270713150985456648427504911817750693498375736373626749049744920608]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, 3, -1, 5, 3, -3, -3, 3, 5, -5, 3, -3, 5, 3, 3, 5, 3, 5, -3, -5, 1, -5, -1, -3, -5, 1, -3, -1, 5, -1, 3, -7, 3, 1, -3, -1, 5, 3, 3, -3, -1, -7, 1, -1, 3, -3, -3, -5, 1, -1, -9, 1, -1, -3, 1, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2530122125305221324141103201411014232332320101102130122103123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2732102307125221106341101221613034032130320101102130122101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4245
namespace Binary73.Delta112.L128.Q4246
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 14), (2, 5, 16), (2, 5, 17), (2, 32, 40), (2, 9, 32), (2, 12, 40), (2, 16, 32), (2, 16, 43), (9, 32, 48), (9, 32, 50), (10, 17, 42), (10, 17, 40), (12, 21, 36), (12, 21, 38), (20, 36, 61), (20, 36, 63), (5, 8, 17), (5, 8, 19), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 49), (1, 8, 51), (1, 12, 40), (1, 12, 42), (1, 12, 49), (1, 12, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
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
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23605098384266757306314811752881528880724770780049547650766566316398307582208, 24513244022818336569827285720443316711050776329014023852471877308521586360608]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 5, -5, -3, 3, 3, -3, 3, -3, 5, 3, 5, 3, 3, 5, -5, -3, -1, -3, -1, -3, -3, -1, -3, -1, 3, 1, 3, -7, 5, -1, -3, -1, 5, 3, 5, -5, -1, -7, -1, 1, 5, -5, -3, -5, -1, 1, -9, 1, -1, -3, -1, 5, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3430032125215230234150103210410114322323230110102121123012122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3632012307035230016350101230612134122121230110102121123010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4246
namespace Binary73.Delta112.L128.Q4247
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 17), (2, 17, 26), (2, 20, 24), (2, 20, 36), (2, 20, 40), (4, 8, 16), (4, 8, 32), (4, 17, 24), (4, 16, 32), (4, 16, 44), (5, 8, 16), (5, 8, 20), (5, 9, 19), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (1, 2, 24), (1, 2, 29), (2, 4, 36), (2, 4, 40), (2, 4, 48), (2, 4, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4247
namespace Binary73.Delta112.L128.Q4248
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 20, 40), (3, 8, 18), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 16, 52), (8, 32, 52), (11, 35, 55), (11, 23, 55), (11, 23, 35), (20, 39, 62), (13, 23, 51), (13, 23, 39), (20, 36, 62), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 60), (1, 8, 63), (1, 12, 40), (1, 12, 43), (1, 12, 60), (1, 12, 63), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4248
namespace Binary73.Delta112.L128.Q4249
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 19, 21, 26, 32, 36, 40, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 16), (2, 4, 8), (2, 4, 17), (2, 8, 19), (4, 8, 17), (4, 8, 19), (4, 8, 32), (4, 19, 36), (4, 19, 40), (6, 11, 27), (6, 11, 17), (7, 16, 48), (7, 16, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (3, 4, 36), (3, 4, 40), (3, 4, 51), (3, 4, 63), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4249
namespace Binary73.Delta112.L128.Q4250
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 19, 20, 21, 26, 32, 36, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 5, 17), (2, 8, 19), (2, 20, 36), (4, 16, 32), (8, 19, 40), (8, 19, 60), (8, 32, 52), (11, 16, 48), (11, 16, 36), (11, 32, 52), (20, 38, 63), (13, 22, 50), (13, 22, 38), (20, 38, 60), (16, 32, 63), (1, 4, 27), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 30), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 61), (1, 4, 36), (1, 4, 43), (1, 4, 48), (1, 4, 63), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4250
namespace Binary73.Delta112.L128.Q4251
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 10, 18), (8, 16, 32), (10, 18, 42), (11, 19, 59), (1, 16, 24), (4, 32, 56), (7, 35, 59), (4, 17, 24), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 48), (2, 9, 42), (2, 9, 50), (3, 4, 9), (3, 4, 17), (3, 4, 32), (3, 4, 56), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 9, 32), (4, 9, 35), (4, 9, 56), (4, 9, 59), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9611780948742989115031192386428937861513679855884943847342144283945362063888]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -3, 3, 3, 1, -3, -1, -5, 5, 5, 3, 3, 1, 5, -1, -5, 3, -5, 1, 1, -5, -1, -7, -3, 5, 1, -1, -5, 5, -3, -1, -1, 3, -1, 5, -7, -1, -1, 1, 1, 3, -1, -3, -7, -1, -1, -7, 1, -3, -7, -1, 3, 5, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x1540134224314411021340111140312044152031530211003120114000110210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4251
namespace Binary73.Delta112.L128.Q4252
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 17, 26), (2, 24, 40), (7, 11, 19), (8, 16, 32), (1, 8, 16), (1, 20, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 10, 13), (1, 6, 25), (2, 8, 40), (2, 8, 48), (6, 10, 34), (6, 10, 58), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 50), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a1,
  a3,
  0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4252
namespace Binary73.Delta112.L128.Q4253
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 18), (3, 4, 8), (3, 4, 16), (3, 8, 18), (1, 2, 5), (1, 4, 16), (1, 4, 19), (2, 4, 42), (2, 16, 44), (4, 8, 17), (4, 8, 18), (4, 8, 40), (4, 16, 32), (4, 16, 44), (4, 16, 46), (8, 32, 48), (8, 18, 40), (8, 18, 56), (8, 18, 44), (8, 18, 60), (8, 32, 52), (16, 32, 58), (16, 32, 62), (1, 2, 10), (1, 2, 14), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16370074898745489239507613695802015894102220575060156733129778212103592681488]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, 1, 5, 3, -1, 1, 5, 3, -5, -3, -3, 5, 5, 3, 3, 5, 1, -1, -5, 1, -3, 3, -1, -7, 1, -9, -1, 5, 1, -1, -5, 1, 1, -1, -1, 5, -3, 3, -5, 1, -3, 3, -1, 3, -1, -7, -3, -1, -1, -7, 1, -1, -9, 1, 1, 3, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2431225104332431112231203120330015043142532011004231001100112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4253
namespace Binary73.Delta112.L128.Q4254
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 32, 36, 40, 46, 48, 59]
def rs : List Row := [(1, 10, 16), (2, 8, 19), (8, 19, 40), (11, 16, 48), (1, 2, 10), (1, 2, 17), (1, 2, 27), (1, 18, 21), (1, 20, 24), (3, 8, 40), (3, 8, 51), (6, 10, 18), (6, 10, 19), (6, 10, 46), (6, 11, 40), (6, 18, 34), (6, 19, 40), (7, 10, 34), (7, 10, 36), (7, 18, 34), (7, 18, 36), (7, 18, 47), (7, 18, 41), (8, 17, 32), (8, 17, 56), (8, 17, 51), (8, 17, 43), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17188007763412238458141009257931526845176107883302751228991231568985746190608]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 3, -1, 3, 3, 5, -7, -3, -3, 5, 5, 1, 5, 3, 3, -1, -5, 1, -3, 5, -3, -5, -1, -9, -1, 5, 1, 1, -7, 3, -1, -1, -1, 5, -3, 1, -3, -1, -1, 3, -1, 3, -1, -5, -5, 1, -3, -7, 1, -1, -9, -1, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2600115124205331313142203311400017132042331100002240111102023110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4254
namespace Binary73.Delta112.L128.Q4255
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 18), (3, 4, 8), (3, 4, 16), (3, 8, 18), (1, 2, 5), (1, 4, 16), (1, 4, 19), (2, 4, 42), (2, 16, 44), (4, 8, 17), (4, 8, 18), (4, 8, 40), (4, 16, 32), (4, 16, 44), (4, 16, 46), (8, 32, 48), (8, 18, 40), (8, 18, 56), (8, 18, 44), (8, 18, 60), (8, 32, 52), (16, 32, 58), (16, 32, 62), (1, 2, 10), (1, 2, 14), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794124666364112589658117847832894270562752930899386452123679132828255199488]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, 1, -1, 5, 5, -1, 1, 3, 5, -5, -3, -5, 3, 5, 3, 5, 3, 1, -1, -3, 1, -5, 5, -1, -7, -1, -7, -1, 5, -1, 1, -5, 1, -1, 1, -1, 3, -3, 3, -3, -1, -3, 3, 1, 5, -1, -7, -5, 1, -1, -7, -1, -1, -7, -1, 1, 3, 1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2521234114323430012321213030321014143052432101015230101001012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4255
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases265 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 28, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 35, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 29, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 50, 51, 61, 62]]
def cats265 : List (List Nat) := [Q4240.cat, Q4241.cat, Q4242.cat, Q4243.cat, Q4244.cat, Q4245.cat, Q4246.cat, Q4247.cat, Q4248.cat, Q4249.cat, Q4250.cat, Q4251.cat, Q4252.cat, Q4253.cat, Q4254.cat, Q4255.cat]
theorem pick265 (xs : List J) (hx : xs ∈ cases265) (h : Reach 54 xs) : Hit 54 cats265.flatten := by
  simp only [cases265,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4240.route (finish h (by decide +kernel))
    have hm : Q4240.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4241.route (finish h (by decide +kernel))
    have hm : Q4241.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4242.route (finish h (by decide +kernel))
    have hm : Q4242.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4243.route (finish h (by decide +kernel))
    have hm : Q4243.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4244.route (finish h (by decide +kernel))
    have hm : Q4244.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4245.route (finish h (by decide +kernel))
    have hm : Q4245.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4246.route (finish h (by decide +kernel))
    have hm : Q4246.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4247.route (finish h (by decide +kernel))
    have hm : Q4247.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4248.route (finish h (by decide +kernel))
    have hm : Q4248.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4249.route (finish h (by decide +kernel))
    have hm : Q4249.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4250.route (finish h (by decide +kernel))
    have hm : Q4250.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4251.route (finish h (by decide +kernel))
    have hm : Q4251.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4252.route (finish h (by decide +kernel))
    have hm : Q4252.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4253.route (finish h (by decide +kernel))
    have hm : Q4253.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4254.route (finish h (by decide +kernel))
    have hm : Q4254.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4255.route (finish h (by decide +kernel))
    have hm : Q4255.cat ∈ cats265 := List.getElem_mem (l := cats265) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

