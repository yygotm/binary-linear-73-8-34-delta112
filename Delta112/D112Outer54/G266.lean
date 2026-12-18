import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4256
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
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
def cat : List Nat := [17668582833611847855971668786484805530924002481526330870797864862518369988608]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -1, -1, 5, 5, -1, 3, 5, 3, -7, -3, -5, 3, 5, 1, 3, 5, 3, -1, -3, 1, -5, 3, -3, -5, 1, -7, -1, 5, -1, -1, -7, 3, 1, 1, -1, 3, -3, 1, -5, 1, -1, 3, 1, 5, -1, -5, -3, -1, -3, -7, -1, -1, -7, 1, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2710104134214330213052213201411016032152231010013241011003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4256
namespace Binary73.Delta112.L128.Q4257
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 32, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 18), (4, 8, 16), (7, 11, 19), (8, 16, 32), (10, 18, 42), (11, 19, 59), (12, 20, 38), (1, 16, 24), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 48), (2, 9, 42), (2, 9, 50), (3, 4, 8), (3, 4, 16), (3, 4, 34), (3, 4, 58), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 8, 33), (4, 8, 34), (4, 8, 57), (4, 8, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [37598638455030057443293615678417395371921594013187186035031941327241838920208]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -3, 3, 3, 5, -7, -5, -1, 5, 5, 3, 3, 5, 1, -5, -1, 3, -5, 1, 1, -5, -1, -7, -3, 5, 1, -1, -5, 1, 1, 3, -5, 3, -1, 5, -7, -1, -1, 1, 1, 3, -1, -3, -7, -1, -1, -7, 1, -3, -7, -1, 3, 1, 1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5320134226114411221140113102312024132031330011003340114002310210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4257
namespace Binary73.Delta112.L128.Q4258
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4]
def ys : List J := [1, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 18), (6, 10, 18), (6, 10, 19), (7, 11, 47), (8, 16, 32), (10, 18, 42), (1, 16, 24), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 48), (2, 9, 42), (2, 9, 50), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (6, 10, 34), (6, 10, 41), (6, 10, 58), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4258
namespace Binary73.Delta112.L128.Q4259
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (7, 11, 47), (7, 17, 35), (7, 18, 50), (11, 36, 48), (1, 10, 21), (1, 10, 34), (1, 16, 30), (1, 16, 34), (2, 8, 22), (7, 8, 22), (10, 21, 32), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 8, 15), (1, 6, 31), (1, 6, 41), (1, 6, 51), (1, 8, 51), (1, 10, 53), (2, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 8, 15), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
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
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16283395869739173605004501213822587696126811405438184434921755384564940804368]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 3, -1, 3, 3, 5, -7, -3, -3, 5, 5, 5, 1, 3, 3, -5, -1, 1, -3, 1, 1, -5, -1, -5, -5, 5, 1, -3, -3, 3, -1, 3, -5, 5, -3, 5, -7, -1, -1, -1, 3, 3, -1, -5, -5, 1, -3, -7, 1, -1, -9, -1, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2400135124223511111340205131222035152022131120002260113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4259
namespace Binary73.Delta112.L128.Q4260
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4]
def ys : List J := [1, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(7, 19, 55), (10, 16, 32), (12, 36, 55), (1, 16, 58), (1, 18, 58), (6, 10, 21), (8, 17, 43), (1, 16, 18), (2, 8, 18), (2, 8, 17), (2, 8, 40), (2, 8, 43), (2, 8, 50), (2, 16, 43), (3, 16, 24), (3, 8, 56), (3, 8, 58), (3, 16, 26), (6, 10, 18), (6, 10, 34), (6, 10, 49), (6, 18, 25), (6, 11, 34), (6, 11, 40), (6, 11, 59), (6, 11, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4260
namespace Binary73.Delta112.L128.Q4261
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 26, 32, 38, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(10, 16, 32), (12, 38, 60), (1, 16, 58), (1, 18, 58), (4, 8, 18), (4, 16, 26), (4, 16, 43), (4, 18, 59), (8, 18, 40), (1, 16, 18), (2, 8, 12), (2, 17, 22), (2, 8, 18), (2, 8, 22), (2, 8, 40), (2, 8, 50), (2, 12, 42), (2, 12, 48), (2, 16, 43), (2, 16, 47), (3, 4, 16), (3, 4, 18), (3, 4, 43), (3, 4, 41), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4261
namespace Binary73.Delta112.L128.Q4262
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (7, 11, 47), (7, 17, 35), (7, 18, 50), (11, 36, 48), (1, 10, 21), (1, 10, 34), (1, 16, 30), (1, 16, 34), (2, 8, 22), (7, 8, 22), (10, 21, 32), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 8, 15), (1, 6, 31), (1, 6, 41), (1, 6, 51), (1, 8, 51), (1, 10, 53), (2, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 8, 15), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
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
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23548560140912916699388311025831994461887576685895701357879165205498913882368]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 1, -1, 1, 3, 5, -1, 5, 3, 3, -7, -5, -3, 3, 5, 3, 1, 5, 3, -3, -1, 1, -5, 1, -1, -5, 1, -5, -3, 5, -1, -3, -5, 3, 1, 3, -3, 3, -3, 3, -7, 1, -1, 1, 3, 5, -1, -3, -5, -1, -3, -9, 1, -1, -7, -1, 5, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3410034125233410101241214121323025053032121021012361103010300100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4262
namespace Binary73.Delta112.L128.Q4263
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 32, 33, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 10, 18), (1, 10, 32), (1, 16, 32), (1, 24, 48), (4, 8, 16), (4, 8, 32), (4, 32, 42), (4, 16, 32), (4, 16, 44), (4, 42, 56), (7, 11, 19), (7, 11, 43), (7, 17, 32), (7, 17, 41), (7, 19, 39), (8, 16, 33), (16, 32, 57), (10, 18, 42), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 9, 22), (2, 9, 46), (2, 9, 54), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 40), (3, 4, 42), (3, 4, 48), (3, 4, 50)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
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
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4263
namespace Binary73.Delta112.L128.Q4264
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 33, 36, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 26), (2, 9, 40), (2, 17, 33), (2, 17, 42), (7, 11, 19), (8, 16, 32), (8, 16, 49), (8, 32, 49), (12, 20, 37), (20, 36, 61), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 33), (1, 2, 40), (1, 2, 48), (1, 2, 57), (1, 10, 13), (1, 6, 25), (1, 6, 41), (1, 6, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a2,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4264
namespace Binary73.Delta112.L128.Q4265
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 19, 21, 24, 26, 32, 36, 40, 42, 47, 48, 55, 60]
def rs : List Row := [(2, 4, 17), (2, 17, 26), (2, 24, 40), (4, 19, 36), (7, 16, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (11, 19, 51), (11, 32, 55), (21, 39, 63), (13, 23, 63), (13, 23, 39), (16, 32, 63), (1, 6, 9), (1, 6, 17), (1, 8, 16), (1, 8, 23), (1, 2, 6), (1, 2, 9), (1, 2, 15), (1, 2, 17), (1, 2, 23), (1, 2, 24), (1, 2, 30), (1, 2, 37), (1, 2, 42), (1, 2, 50), (1, 2, 61), (1, 4, 36), (1, 4, 43), (1, 4, 51), (1, 4, 60), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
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
  0,
  a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4265
namespace Binary73.Delta112.L128.Q4266
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 19, 21, 24, 32, 33, 36, 40, 42, 47, 48, 55, 60]
def rs : List Row := [(1, 10, 18), (1, 10, 32), (1, 16, 32), (1, 24, 48), (4, 32, 43), (4, 17, 32), (7, 8, 40), (7, 32, 48), (7, 18, 39), (7, 40, 48), (7, 24, 50), (8, 16, 32), (8, 16, 33), (8, 16, 39), (16, 32, 57), (9, 32, 53), (10, 18, 43), (17, 32, 60), (1, 8, 10), (2, 9, 13), (2, 8, 15), (2, 8, 16), (2, 8, 17), (2, 8, 23), (2, 8, 40), (2, 8, 41), (2, 8, 47), (2, 8, 48), (2, 8, 49), (2, 8, 55), (2, 9, 21), (2, 9, 45), (2, 9, 53), (3, 4, 11), (3, 4, 9), (3, 4, 19), (3, 4, 17), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4266
namespace Binary73.Delta112.L128.Q4267
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 26, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 4, 16), (2, 20, 40), (4, 16, 32), (7, 17, 59), (8, 32, 52), (17, 32, 60), (20, 36, 62), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 4, 32), (1, 4, 48), (2, 5, 40), (2, 5, 62), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4267
namespace Binary73.Delta112.L128.Q4268
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 26, 32, 33, 40, 42, 46, 48, 55, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 16), (4, 17, 42), (7, 16, 48), (7, 18, 60), (8, 18, 41), (8, 32, 55), (11, 20, 60), (18, 35, 60), (13, 23, 39), (17, 32, 63), (1, 4, 12), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 33), (1, 2, 40), (1, 2, 49), (1, 2, 61), (1, 4, 35), (1, 4, 42), (1, 4, 51), (1, 4, 63), (1, 8, 18), (1, 8, 23), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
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
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4268
namespace Binary73.Delta112.L128.Q4269
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 20, 21, 26, 32, 33, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 11, 47), (7, 18, 35), (11, 36, 48), (2, 33, 42), (2, 16, 33), (8, 18, 51), (18, 36, 59), (1, 2, 9), (1, 2, 16), (1, 2, 33), (1, 2, 40), (1, 2, 49), (1, 10, 13), (1, 6, 41), (1, 6, 48), (1, 8, 18), (1, 8, 51), (1, 10, 21), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (6, 10, 48), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a2,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4269
namespace Binary73.Delta112.L128.Q4270
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 19, 21, 26, 32, 33, 36, 40, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 4, 8), (2, 4, 17), (4, 8, 32), (4, 17, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (1, 6, 17), (1, 2, 6), (1, 2, 17), (1, 2, 23), (1, 4, 32), (1, 4, 49), (2, 8, 18), (2, 8, 20), (3, 4, 40), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4270
namespace Binary73.Delta112.L128.Q4271
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 21, 26, 32, 33, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 19, 55), (10, 16, 49), (10, 36, 49), (2, 8, 35), (2, 17, 33), (7, 35, 41), (19, 33, 59), (1, 2, 8), (1, 2, 17), (1, 2, 33), (1, 2, 41), (1, 2, 48), (1, 10, 13), (1, 6, 40), (1, 6, 49), (1, 8, 18), (1, 8, 51), (1, 10, 21), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (6, 10, 48), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4271
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases266 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 47, 51, 61, 62]]
def cats266 : List (List Nat) := [Q4256.cat, Q4257.cat, Q4258.cat, Q4259.cat, Q4260.cat, Q4261.cat, Q4262.cat, Q4263.cat, Q4264.cat, Q4265.cat, Q4266.cat, Q4267.cat, Q4268.cat, Q4269.cat, Q4270.cat, Q4271.cat]
theorem pick266 (xs : List J) (hx : xs ∈ cases266) (h : Reach 54 xs) : Hit 54 cats266.flatten := by
  simp only [cases266,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4256.route (finish h (by decide +kernel))
    have hm : Q4256.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4257.route (finish h (by decide +kernel))
    have hm : Q4257.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4258.route (finish h (by decide +kernel))
    have hm : Q4258.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4259.route (finish h (by decide +kernel))
    have hm : Q4259.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4260.route (finish h (by decide +kernel))
    have hm : Q4260.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4261.route (finish h (by decide +kernel))
    have hm : Q4261.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4262.route (finish h (by decide +kernel))
    have hm : Q4262.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4263.route (finish h (by decide +kernel))
    have hm : Q4263.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4264.route (finish h (by decide +kernel))
    have hm : Q4264.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4265.route (finish h (by decide +kernel))
    have hm : Q4265.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4266.route (finish h (by decide +kernel))
    have hm : Q4266.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4267.route (finish h (by decide +kernel))
    have hm : Q4267.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4268.route (finish h (by decide +kernel))
    have hm : Q4268.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4269.route (finish h (by decide +kernel))
    have hm : Q4269.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4270.route (finish h (by decide +kernel))
    have hm : Q4270.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4271.route (finish h (by decide +kernel))
    have hm : Q4271.cat ∈ cats266 := List.getElem_mem (l := cats266) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

