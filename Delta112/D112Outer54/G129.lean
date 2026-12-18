import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 37, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 40, 47, 59, 60]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 4, 32), (7, 33, 60), (1, 6, 32), (2, 16, 24), (2, 8, 32), (2, 20, 40), (7, 18, 26), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (2, 5, 10), (2, 5, 24), (2, 5, 42), (2, 5, 62), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2064
namespace Binary73.Delta112.L128.Q2065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 39, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 3, 6, 8, 12, 16, 18, 19, 20, 21, 32, 34, 36, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (6, 18, 41), (1, 2, 18), (1, 2, 40), (1, 18, 20), (1, 16, 43), (1, 18, 47), (2, 8, 50), (2, 16, 43), (8, 32, 48), (8, 32, 50), (10, 34, 54), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483220916938067141649546191899248532902188564188561910340754509013519044608, 24486741720830782595596587038124381276369992050578051212029049382976885887008, 24486741724213888342564314840550424826017423923133042448978371421527138635808]
def sp (z : J) : ℤ := ([19, 1, 5, 3, 1, -1, 3, 1, 5, -5, -5, 1, 3, 1, 1, -1, 3, 1, 5, 3, 5, 3, -1, -3, 1, -1, -1, -3, -5, 1, -7, -1, 3, 1, 5, -5, 5, -5, -1, -3, 5, 3, 3, -7, -1, -3, -3, 3, 3, -7, -3, -5, 1, -1, -5, 1, 1, -1, -1, 5, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3621031023305241142161104130300116232312211010211201233021321000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3623013203125261142341104330302134032130231010013021033001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x3623013223323241142341102350500114234110231010011001235001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2065
namespace Binary73.Delta112.L128.Q2066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 39, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (7, 11, 47), (7, 18, 36), (10, 36, 49), (2, 33, 42), (2, 9, 50), (2, 16, 33), (1, 8, 10), (1, 6, 10), (1, 6, 20), (1, 6, 34), (1, 6, 46), (1, 6, 48), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 10, 21), (1, 32, 48), (6, 10, 20), (6, 10, 21), (6, 10, 48), (6, 10, 49), (8, 32, 50), (8, 32, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31692068664931201293217794734380356619777106935357195789328938534902935191568]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 1, 1, 3, 3, 5, -3, -5, 3, 3, -1, 1, -3, 3, -1, 5, 1, 5, 5, -1, -1, 1, 1, -1, -1, -5, -1, -7, -3, 3, 3, 5, -3, 5, -7, -1, -5, 5, 1, 3, -9, -1, -1, -3, 5, 3, -5, -3, -3, 1, -3, -5, -1, 1, -3, -1, 3, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4611134033202231043151203140201126133302310020114211134011020010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2066
namespace Binary73.Delta112.L128.Q2067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 45, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 38), (3, 8, 18), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 17, 45), (5, 32, 57), (5, 35, 57), (6, 17, 25), (6, 8, 32), (6, 8, 37), (6, 8, 49), (6, 8, 52), (6, 17, 26), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 49), (1, 8, 50), (1, 8, 52), (1, 8, 55)]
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
  0,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2067
namespace Binary73.Delta112.L128.Q2068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 6, 8), (1, 8, 18), (1, 8, 20), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a4,
  0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2068
namespace Binary73.Delta112.L128.Q2069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 50, 58), (6, 48, 59), (6, 18, 58), (6, 32, 58), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 18, 58), (1, 18, 60), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2069
namespace Binary73.Delta112.L128.Q2070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 26, 31, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (5, 18, 26), (7, 18, 59), (8, 18, 32), (8, 32, 52), (18, 32, 60), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 6, 40), (1, 6, 58), (3, 5, 13), (3, 5, 31), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2070
namespace Binary73.Delta112.L128.Q2071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 20, 25, 26, 32, 34, 36, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (3, 4, 16), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (20, 34, 59), (18, 32, 60), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 6, 46), (1, 6, 58), (3, 5, 13), (3, 5, 25), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2071
namespace Binary73.Delta112.L128.Q2072
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 41, 47, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 34, 41), (6, 19, 47), (6, 32, 58), (6, 26, 50), (18, 32, 60), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 18, 40), (1, 18, 46), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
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
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2072
namespace Binary73.Delta112.L128.Q2073
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 37, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 41, 47, 48, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 32, 40), (6, 32, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 6, 8), (1, 8, 18), (1, 8, 20), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 16, 32), (1, 16, 50), (1, 16, 52), (1, 16, 38), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2073
namespace Binary73.Delta112.L128.Q2074
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 36, 40, 42, 48, 52, 53]
def rs : List Row := [(1, 6, 25), (1, 30, 52), (2, 4, 16), (6, 16, 24), (6, 18, 25), (8, 16, 32), (11, 20, 32), (13, 18, 56), (14, 16, 36), (1, 2, 6), (1, 2, 42), (1, 4, 52), (2, 5, 58), (3, 4, 36), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 43), (1, 8, 48), (1, 8, 53), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 53), (1, 12, 40), (1, 12, 43), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2074
namespace Binary73.Delta112.L128.Q2075
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 34]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 32), (6, 18, 25), (1, 10, 12), (1, 10, 19), (1, 10, 21), (1, 12, 32), (1, 20, 32), (2, 8, 16), (2, 8, 22), (8, 16, 32), (8, 16, 36), (12, 20, 33), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2075
namespace Binary73.Delta112.L128.Q2076
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 34]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 32), (6, 18, 25), (1, 10, 12), (1, 10, 19), (1, 10, 21), (1, 12, 32), (1, 20, 32), (2, 8, 16), (2, 8, 22), (8, 16, 32), (8, 16, 36), (12, 20, 33), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2076
namespace Binary73.Delta112.L128.Q2077
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 36, 40, 42, 48, 52, 53]
def rs : List Row := [(1, 6, 25), (1, 30, 52), (2, 4, 16), (6, 16, 24), (6, 18, 25), (8, 16, 32), (11, 20, 32), (13, 18, 56), (14, 16, 36), (1, 2, 6), (1, 2, 42), (1, 4, 52), (2, 5, 58), (3, 4, 36), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 43), (1, 8, 48), (1, 8, 53), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 53), (1, 12, 40), (1, 12, 43), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2077
namespace Binary73.Delta112.L128.Q2078
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 11, 16, 18, 20, 24, 27, 29, 32, 36, 40, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (6, 16, 27), (8, 16, 32), (11, 16, 36), (2, 16, 40), (8, 16, 63), (3, 8, 24), (3, 8, 39), (3, 8, 55), (4, 32, 40), (4, 18, 40), (4, 18, 56), (4, 32, 56), (6, 11, 44), (6, 11, 60), (1, 2, 18), (1, 2, 46), (1, 2, 62), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 60), (1, 4, 62), (1, 6, 13), (1, 6, 29), (1, 6, 33), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2078
namespace Binary73.Delta112.L128.Q2079
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 36, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17, 33]
def ys : List J := [2, 4, 6, 8, 9, 10, 11, 12, 15, 16, 18, 20, 32, 36, 40, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 11), (2, 4, 16), (4, 8, 32), (4, 11, 48), (4, 8, 63), (1, 8, 10), (1, 8, 12), (1, 8, 14), (3, 8, 51), (3, 8, 55), (8, 32, 48), (8, 32, 52), (2, 8, 16), (2, 8, 20), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 16, 48), (3, 16, 52), (3, 16, 56), (3, 16, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2079
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases129 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 37, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 39, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 32, 39, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 36, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 37, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 36, 41, 48, 51, 61, 62]]
def cats129 : List (List Nat) := [Q2064.cat, Q2065.cat, Q2066.cat, Q2067.cat, Q2068.cat, Q2069.cat, Q2070.cat, Q2071.cat, Q2072.cat, Q2073.cat, Q2074.cat, Q2075.cat, Q2076.cat, Q2077.cat, Q2078.cat, Q2079.cat]
theorem pick129 (xs : List J) (hx : xs ∈ cases129) (h : Reach 54 xs) : Hit 54 cats129.flatten := by
  simp only [cases129,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2064.route (finish h (by decide +kernel))
    have hm : Q2064.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2065.route (finish h (by decide +kernel))
    have hm : Q2065.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2066.route (finish h (by decide +kernel))
    have hm : Q2066.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2067.route (finish h (by decide +kernel))
    have hm : Q2067.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2068.route (finish h (by decide +kernel))
    have hm : Q2068.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2069.route (finish h (by decide +kernel))
    have hm : Q2069.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2070.route (finish h (by decide +kernel))
    have hm : Q2070.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2071.route (finish h (by decide +kernel))
    have hm : Q2071.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2072.route (finish h (by decide +kernel))
    have hm : Q2072.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2073.route (finish h (by decide +kernel))
    have hm : Q2073.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2074.route (finish h (by decide +kernel))
    have hm : Q2074.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2075.route (finish h (by decide +kernel))
    have hm : Q2075.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2076.route (finish h (by decide +kernel))
    have hm : Q2076.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2077.route (finish h (by decide +kernel))
    have hm : Q2077.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2078.route (finish h (by decide +kernel))
    have hm : Q2078.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2079.route (finish h (by decide +kernel))
    have hm : Q2079.cat ∈ cats129 := List.getElem_mem (l := cats129) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

