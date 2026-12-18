import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2336
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(1, 8, 10), (2, 4, 8), (2, 4, 16), (2, 4, 36), (2, 8, 32), (2, 9, 20), (2, 16, 32), (2, 29, 38), (2, 29, 42), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (9, 20, 48), (9, 20, 50), (12, 36, 57), (12, 36, 59), (1, 8, 44), (1, 8, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476657864543295803684339617605720684088196084838735065398701665301064462608, 38476644923559039105158003330533467823849067865311055254246829198204645413168]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, -3, 5, 1, 3, 3, 3, 3, 5, -3, -7, 1, 3, -1, 3, -1, 5, 1, 1, -3, -1, -1, -1, -1, -3, 5, -7, 1, 5, 1, 1, -3, 3, -1, 3, -1, 5, -3, 1, -7, -1, -1, -1, -1, 5, 1, 1, -3, -1, -5, -9, 3, 1, -7, -3, 5, -1, -1, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5511044017314220133142201111400024023113400011110440111120423110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x5511026015332020311340403131220004043113220031310620111120201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2336
namespace Binary73.Delta112.L128.Q2337
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 15, 16, 18, 20, 29, 32, 33, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 10, 54), (1, 2, 10), (1, 2, 54), (1, 2, 60), (1, 8, 28), (1, 8, 32), (3, 4, 11), (3, 4, 52), (4, 8, 20), (4, 8, 32), (4, 8, 52), (4, 8, 55), (7, 8, 21), (7, 8, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 20), (1, 6, 28), (1, 6, 32), (1, 6, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2337
namespace Binary73.Delta112.L128.Q2338
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (4, 8, 15), (3, 4, 16), (4, 8, 32), (4, 16, 32), (4, 19, 36), (7, 11, 33), (7, 16, 48), (7, 16, 52), (7, 33, 51), (7, 42, 55), (14, 19, 35), (14, 19, 36), (15, 18, 44), (15, 21, 44), (15, 21, 49), (2, 16, 23), (2, 5, 40), (2, 33, 42), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 33), (1, 2, 38), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 54), (1, 8, 18), (1, 8, 21), (1, 8, 49), (1, 8, 54), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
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
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q2338
namespace Binary73.Delta112.L128.Q2339
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 25, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (7, 11, 33), (7, 42, 55), (11, 18, 38), (14, 20, 36), (2, 16, 36), (4, 25, 52), (8, 18, 63), (1, 32, 36), (1, 32, 40), (1, 32, 44), (1, 36, 54), (1, 36, 62), (2, 5, 36), (2, 5, 40), (2, 9, 54), (4, 9, 52), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 27), (1, 2, 33), (1, 2, 36), (1, 2, 40), (1, 2, 45), (1, 2, 54), (1, 2, 63), (1, 4, 16), (1, 4, 25), (1, 4, 52), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25838725192044989307248717797279175362478526794056976892108674013356438413328]
def sp (z : J) : ℤ := ([19, -1, 5, -7, 3, -1, 1, 5, 3, -1, 1, 5, 3, -1, -3, 1, 3, -1, 5, 1, 3, -1, 1, -3, -1, 3, -3, 1, -1, 3, -7, -3, 5, 5, -1, -1, 5, -3, 3, -5, 5, -3, 3, -5, -3, -3, -1, -1, 5, -3, -1, -1, -3, -3, -5, 3, 1, -7, -1, -1, 1, 1, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3920334015223120112231203120330044112413423100110231001100116010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2339
namespace Binary73.Delta112.L128.Q2340
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 18, 20, 27, 32, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 10, 17), (1, 10, 54), (1, 16, 54), (2, 8, 18), (4, 16, 24), (4, 8, 32), (4, 8, 52), (7, 11, 27), (7, 11, 39), (7, 11, 55), (8, 16, 54), (10, 16, 55), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 38), (1, 2, 44), (1, 2, 54), (1, 2, 60), (3, 4, 8), (3, 4, 24), (3, 4, 36), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25812106019097513693157875585563354347407789743880079835286757087160666435888]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 5, -3, 1, 5, 3, -1, 3, 3, 1, 1, -3, 1, 3, 3, 3, -1, 5, 1, 1, -7, -1, -1, -1, 3, -3, 1, -7, 1, 5, 1, 1, 1, 3, -5, 3, -1, 5, 1, 1, -7, -1, -1, -1, -5, 5, -3, 1, -3, -5, -1, -5, 3, 1, -7, -3, 1, 3, -1, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x3911226015132040313340201131020024041113622031110200113100203130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2340
namespace Binary73.Delta112.L128.Q2341
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 17, 18, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (2, 16, 36), (13, 16, 54), (1, 12, 17), (1, 12, 42), (1, 12, 55), (2, 12, 16), (2, 12, 54), (4, 8, 20), (4, 8, 48), (7, 32, 44), (7, 32, 48), (7, 32, 60), (1, 2, 12), (1, 2, 16), (1, 2, 28), (1, 2, 38), (1, 2, 42), (1, 2, 54), (1, 2, 58), (3, 4, 36), (3, 4, 40), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2341
namespace Binary73.Delta112.L128.Q2342
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 22, 32, 33, 36, 40, 48, 55, 59]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (4, 16, 32), (1, 2, 6), (1, 4, 32), (3, 4, 52), (4, 8, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 36), (3, 8, 51), (3, 8, 55), (8, 32, 48), (8, 33, 51), (8, 32, 52), (8, 33, 55), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 44), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (2, 16, 48), (2, 16, 49), (2, 16, 52), (2, 16, 53), (2, 16, 56), (2, 16, 57), (2, 16, 60), (2, 16, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2,
  a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a4,
  a2,
  0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2342
namespace Binary73.Delta112.L128.Q2343
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 19, 55), (7, 42, 55), (13, 16, 32), (13, 35, 48), (14, 16, 32), (14, 16, 45), (14, 19, 36), (2, 33, 38), (2, 5, 40), (2, 33, 42), (2, 12, 18), (2, 16, 35), (2, 16, 45), (5, 8, 14), (3, 5, 35), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 63), (1, 4, 16), (1, 4, 30), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2343
namespace Binary73.Delta112.L128.Q2344
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 33, 36, 38, 40, 48, 55]
def rs : List Row := [(7, 19, 55), (2, 33, 38), (7, 11, 35), (1, 6, 10), (1, 6, 18), (1, 6, 32), (1, 10, 19), (2, 5, 8), (2, 5, 16), (2, 8, 16), (5, 8, 16), (5, 8, 18), (6, 10, 18), (8, 16, 32), (8, 16, 39), (11, 19, 35), (11, 19, 36), (1, 24, 32), (1, 24, 39), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 33), (1, 2, 38), (1, 2, 57), (1, 2, 62), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 63), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059392868132226925766710895929964278733687210765629202948934107674536063248]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 1, -3, 5, 5, 3, -1, 3, 3, 5, 1, -7, 1, 3, -1, 3, 3, 5, 1, 1, -7, -1, 3, -1, -1, -3, 1, -7, 1, 5, 5, 1, -3, 3, -5, 3, -1, 5, -3, 1, -3, -1, -1, -1, -5, 5, -3, 1, -3, -1, -1, -9, 3, 1, -7, -3, 1, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3531224015332020513320203131220004043113422011110620111100403110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2344
namespace Binary73.Delta112.L128.Q2345
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 17, 18, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (1, 6, 14), (6, 9, 20), (6, 27, 32), (1, 2, 14), (1, 2, 16), (1, 6, 18), (1, 8, 19), (1, 8, 21), (2, 12, 16), (2, 12, 17), (2, 17, 38), (2, 17, 42), (6, 8, 61), (7, 9, 48), (7, 19, 55), (7, 19, 57), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 55), (2, 4, 57), (2, 5, 38), (2, 5, 40), (2, 5, 53), (2, 5, 59), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (3, 4, 63), (3, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2345
namespace Binary73.Delta112.L128.Q2346
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 15, 16, 18, 20, 29, 32, 33, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(1, 6, 32), (7, 8, 32), (7, 32, 48), (1, 2, 38), (2, 8, 39), (2, 16, 39), (3, 12, 36), (3, 20, 36), (8, 39, 51), (10, 23, 39), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 36), (2, 4, 37), (2, 4, 47), (2, 4, 55), (2, 5, 10), (2, 5, 18), (2, 5, 45), (2, 5, 53), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a3,
  a1,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2346
namespace Binary73.Delta112.L128.Q2347
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 33, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 6, 8, 12, 15, 16, 18, 20, 22, 24, 25, 32, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 18, 44), (4, 18, 56), (1, 24, 36), (1, 2, 60), (1, 2, 4), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 4, 62), (3, 4, 12), (3, 4, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2347
namespace Binary73.Delta112.L128.Q2348
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 10]
def ys : List J := [2, 4, 6, 8, 12, 16, 18, 20, 21, 22, 24, 32, 36, 40, 41, 42, 48, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 18, 44), (4, 18, 56), (1, 20, 40), (1, 2, 20), (1, 2, 40), (1, 2, 60), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 40), (1, 4, 42), (1, 4, 60), (1, 4, 62), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a4,
  a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2348
namespace Binary73.Delta112.L128.Q2349
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 38, 40, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (4, 8, 16), (9, 16, 28), (6, 16, 32), (8, 16, 32), (12, 16, 38), (1, 2, 4), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 4, 8), (1, 4, 24), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 8, 40), (2, 8, 56), (2, 12, 42), (2, 12, 58), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a1,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23661756137694827559253973365008971358887765059893286510102706514337823015168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, -3, 3, 1, 5, 3, 1, 3, 5, -1, -7, -1, 5, -1, 5, 3, 5, 3, -3, -9, 3, 5, -1, -3, -5, 1, -9, 1, 5, -1, 1, -1, 1, -1, 5, -1, 3, -3, 3, -7, -1, -3, -1, 1, 3, -7, -1, 1, -1, 1, -5, 1, -3, -5, -3, -1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3450145205210341034141211012301005032101521010301430121021414100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2349
namespace Binary73.Delta112.L128.Q2350
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 21, 24, 25, 29, 31, 32, 38, 40, 42, 48, 51]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (2, 25, 42), (4, 8, 16), (4, 8, 29), (6, 16, 32), (7, 17, 49), (7, 27, 49), (8, 16, 32), (8, 17, 32), (8, 20, 57), (12, 16, 38), (12, 17, 54), (12, 20, 39), (4, 17, 22), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 39), (1, 2, 42), (1, 2, 49), (1, 2, 56), (1, 4, 36), (1, 4, 41), (1, 4, 50), (1, 4, 59), (1, 16, 24), (1, 16, 28), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 16, 24), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16396370149717020370120572162795762347539440464386385906754617021247589003568]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 3, -1, 3, 3, 5, 1, 1, 1, 5, 1, -7, 1, 5, -3, 5, 1, 5, 5, -3, -7, 3, 3, -1, -5, -5, 3, -9, 3, 5, 1, 1, 1, 1, -3, 5, -3, 3, -1, 3, -5, -1, -5, -1, -1, 3, -5, -1, 3, -1, -1, -5, -1, -3, -3, -3, 1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2440044215311351333131112022002015133111420000202400222011313130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2350
namespace Binary73.Delta112.L128.Q2351
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 20, 21, 24, 25, 31, 32, 34, 38, 40, 42, 48, 51]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (9, 16, 28), (6, 32, 40), (7, 9, 21), (8, 16, 32), (8, 34, 48), (12, 21, 38), (14, 21, 38), (4, 24, 31), (3, 24, 48), (3, 25, 51), (4, 27, 38), (5, 9, 43), (5, 16, 56), (1, 4, 7), (1, 4, 8), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 57), (1, 6, 8), (1, 6, 20), (1, 6, 38), (1, 6, 57), (1, 8, 56), (1, 12, 63), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 35), (2, 4, 60), (2, 4, 61), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2351
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases146 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 33, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 41, 51, 61, 62]]
def cats146 : List (List Nat) := [Q2336.cat, Q2337.cat, Q2338.cat, Q2339.cat, Q2340.cat, Q2341.cat, Q2342.cat, Q2343.cat, Q2344.cat, Q2345.cat, Q2346.cat, Q2347.cat, Q2348.cat, Q2349.cat, Q2350.cat, Q2351.cat]
theorem pick146 (xs : List J) (hx : xs ∈ cases146) (h : Reach 54 xs) : Hit 54 cats146.flatten := by
  simp only [cases146,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2336.route (finish h (by decide +kernel))
    have hm : Q2336.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2337.route (finish h (by decide +kernel))
    have hm : Q2337.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2338.route (finish h (by decide +kernel))
    have hm : Q2338.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2339.route (finish h (by decide +kernel))
    have hm : Q2339.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2340.route (finish h (by decide +kernel))
    have hm : Q2340.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2341.route (finish h (by decide +kernel))
    have hm : Q2341.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2342.route (finish h (by decide +kernel))
    have hm : Q2342.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2343.route (finish h (by decide +kernel))
    have hm : Q2343.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2344.route (finish h (by decide +kernel))
    have hm : Q2344.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2345.route (finish h (by decide +kernel))
    have hm : Q2345.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2346.route (finish h (by decide +kernel))
    have hm : Q2346.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2347.route (finish h (by decide +kernel))
    have hm : Q2347.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2348.route (finish h (by decide +kernel))
    have hm : Q2348.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2349.route (finish h (by decide +kernel))
    have hm : Q2349.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2350.route (finish h (by decide +kernel))
    have hm : Q2350.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2351.route (finish h (by decide +kernel))
    have hm : Q2351.cat ∈ cats146 := List.getElem_mem (l := cats146) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

