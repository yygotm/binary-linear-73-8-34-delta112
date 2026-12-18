import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3424
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 43, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (4, 25, 54), (11, 19, 29), (7, 11, 19), (7, 11, 43), (7, 11, 47), (11, 18, 32), (11, 18, 36), (11, 20, 54), (11, 20, 50), (16, 34, 61), (15, 34, 54), (1, 4, 18), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 16, 34), (1, 16, 38), (1, 16, 41), (1, 16, 45), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3424
namespace Binary73.Delta112.L128.Q3425
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 24, 25, 32, 33, 34, 36, 40, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 10, 18), (6, 10, 34), (7, 19, 25), (10, 19, 40), (12, 16, 34), (13, 19, 33), (16, 33, 50), (4, 40, 59), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 12, 32), (1, 12, 62), (3, 4, 8), (3, 4, 28), (3, 12, 50), (4, 8, 59), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 32), (1, 2, 44), (1, 2, 51), (1, 2, 63), (1, 4, 32), (1, 4, 44), (1, 4, 51), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274609555528154389653727305652388014499189563735863128228770741656966152208, 17221617997851956378522392284671893720602940065438610451891659647677968171568]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 5, -3, 3, 3, 3, -1, 5, 1, 5, -3, -1, -1, 3, -5, 5, 5, 5, 1, -1, -5, 3, 3, 1, -7, -3, 1, -5, -1, 5, 5, 3, -5, 3, -1, 1, -3, 5, -3, -1, -1, -5, -1, -3, 1, 1, -3, 3, -1, -1, -1, -7, 1, 1, -3, -9, 3, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2631152024113122221333204211310013224211332000311340201111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2613172206331120023311204031310033026011310000313140003111204230, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3425
namespace Binary73.Delta112.L128.Q3426
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 12, 16, 18, 19, 20, 21, 24, 25, 29, 32, 33, 34, 36, 38, 40, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 29), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (4, 25, 34), (7, 19, 33), (8, 17, 36), (8, 20, 53), (10, 19, 40), (10, 22, 63), (10, 34, 63), (12, 16, 49), (12, 17, 36), (12, 20, 61), (14, 18, 59), (4, 16, 23), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 24), (1, 18, 24), (1, 16, 28), (1, 18, 28), (1, 16, 33), (1, 16, 34), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 45), (1, 18, 41), (1, 18, 45), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16850559789495410254433508546179051661640084340822432367459603115955708772608]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 5, -1, 1, 3, 3, 1, 3, 1, 5, -1, -3, -1, 3, -3, 3, 5, 5, 3, -3, -5, 3, 5, -1, -7, -3, 3, -7, -1, 5, 3, 5, -5, 3, -3, 3, -3, 5, -5, 1, -1, -5, -3, -1, 1, 1, -5, 5, -1, -1, -3, -5, 1, 1, -5, -7, 3, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2541143023213032212332304121301014124301341001211430210112104100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3426
namespace Binary73.Delta112.L128.Q3427
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 29, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (11, 22, 48), (1, 10, 28), (1, 10, 44), (1, 10, 58), (1, 18, 58), (1, 18, 44), (18, 40, 63), (7, 11, 29), (7, 11, 39), (7, 11, 49), (1, 2, 5), (1, 2, 10), (1, 2, 19), (1, 2, 22), (1, 2, 28), (1, 2, 38), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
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
end Binary73.Delta112.L128.Q3427
namespace Binary73.Delta112.L128.Q3428
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 29, 32, 33, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 29), (4, 8, 32), (4, 18, 25), (4, 11, 36), (4, 17, 43), (4, 18, 32), (7, 8, 17), (7, 8, 21), (7, 8, 40), (7, 8, 44), (7, 19, 25), (7, 17, 39), (7, 17, 33), (7, 17, 35), (7, 17, 47), (7, 17, 43), (7, 19, 43), (8, 17, 48), (8, 17, 55), (8, 33, 50), (8, 33, 53), (2, 8, 15), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 19), (1, 2, 20), (1, 2, 27), (1, 2, 28), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3428
namespace Binary73.Delta112.L128.Q3429
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 11, 18, 19, 20, 24, 25, 29, 32, 33, 34, 36, 40, 42, 47, 48, 50]
def rs : List Row := [(6, 18, 34), (11, 18, 36), (11, 19, 33), (11, 36, 57), (18, 32, 61), (15, 18, 54), (7, 8, 40), (1, 6, 18), (1, 6, 33), (1, 18, 25), (1, 18, 32), (1, 18, 43), (4, 32, 38), (2, 4, 50), (2, 8, 48), (2, 32, 50), (2, 32, 56), (6, 18, 33), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 4, 11), (1, 4, 25), (1, 4, 43), (1, 4, 57), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a2,
  a1,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24539995546665330517941341530510795474600902976606467927462585503058121207808, 24543322238968318937314340270205811621085800054765766645152334846822389387808]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -1, 3, 5, 3, -3, 1, 3, 1, -1, -1, -3, -1, -3, 5, 3, 5, -1, -5, -3, 3, 5, 1, -5, -3, 3, -5, 1, 5, 3, 3, -7, 3, -3, 1, -5, 5, -1, 3, -3, -1, -3, -3, 3, 5, -5, 3, 1, -1, 1, -3, -1, 1, -5, -9, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3641253032012130122141105221411003123201253010232332122101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3643073212230130122341305021611023123001251010212110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3429
namespace Binary73.Delta112.L128.Q3430
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 29, 32, 33, 34, 36, 38, 40, 42, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 29), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (4, 25, 54), (7, 11, 22), (7, 11, 18), (7, 11, 19), (7, 11, 43), (7, 11, 33), (7, 11, 47), (7, 17, 39), (7, 17, 35), (7, 19, 49), (7, 24, 54), (7, 41, 53), (8, 16, 33), (8, 16, 34), (8, 16, 37), (8, 16, 38), (8, 33, 62), (16, 33, 62), (4, 8, 15), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 24), (1, 16, 27), (1, 16, 28), (1, 16, 31), (1, 16, 33), (1, 16, 34), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2857227689543994895896094192966107869034794924413423702512081562934073966608]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, -1, 1, 5, 5, 1, -1, 3, 5, 1, -1, -5, 5, -3, 3, 3, 5, 5, -5, -5, 3, 3, -3, -3, -5, 3, -3, -3, 3, 3, 5, -3, 3, -5, 5, -3, 5, -3, 3, -5, -3, -3, -5, 3, 1, -3, 3, -1, 1, -3, -5, -1, -1, -5, -3, 1, -1, -5, -11, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x651223133203122132251204031201122132411350011203320130002114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3430
namespace Binary73.Delta112.L128.Q3431
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 43, 47, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3431
namespace Binary73.Delta112.L128.Q3432
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 43, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 25, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50, 52]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (2, 4, 16), (2, 4, 48), (4, 8, 29), (4, 8, 32), (4, 18, 25), (4, 11, 36), (4, 11, 44), (4, 16, 35), (4, 17, 36), (4, 17, 48), (4, 32, 51), (16, 32, 53), (7, 8, 17), (7, 8, 21), (8, 17, 32), (8, 17, 35), (8, 17, 36), (8, 17, 39), (1, 4, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3432
namespace Binary73.Delta112.L128.Q3433
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (8, 16, 29), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 21, 46), (8, 32, 54), (13, 16, 62), (13, 16, 54), (13, 19, 51), (13, 19, 59), (13, 32, 54), (7, 18, 26), (7, 18, 36), (7, 18, 44), (1, 4, 12), (1, 4, 20), (1, 4, 18), (1, 4, 28), (1, 4, 26), (1, 4, 36), (1, 4, 34), (1, 4, 44), (1, 4, 42), (1, 4, 50), (1, 4, 58), (1, 16, 23), (1, 6, 55), (1, 6, 63), (1, 16, 31), (4, 16, 22), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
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
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10122288838697974944729310179883276705716428699722525558247390295502298820608, 24543294631983034619094023106194616214038874803679178247724325158649984979488]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -5, -1, 5, 3, 1, 1, -1, 5, 3, -1, -3, 3, 1, 5, 3, 5, 3, -5, -7, 3, 1, -3, -5, -3, 3, -5, 1, 5, -1, 3, -3, 3, -3, 5, -1, 5, -1, 3, -3, -5, -3, -3, -1, 1, -5, 3, -3, -1, 1, -3, -1, 1, -5, -5, 5, -1, -7, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1661033032014132322341103021213003123421451010012310320103303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3643033212234130122341301021211023123401651010212110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3433
namespace Binary73.Delta112.L128.Q3434
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 42, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (4, 25, 34), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (1, 24, 28), (1, 18, 58), (1, 18, 62), (1, 40, 62), (1, 24, 58), (1, 24, 62), (4, 16, 23), (3, 16, 42), (3, 16, 46), (1, 2, 5), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 59), (1, 2, 63), (1, 16, 24), (1, 8, 58), (1, 8, 62), (1, 16, 28), (2, 16, 24), (2, 8, 58), (2, 8, 59), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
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
end Binary73.Delta112.L128.Q3434
namespace Binary73.Delta112.L128.Q3435
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 33, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 50, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 32), (4, 8, 16), (4, 8, 32), (6, 10, 18), (6, 10, 34), (6, 19, 40), (8, 32, 51), (12, 16, 34), (19, 33, 61), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 16, 34), (2, 16, 46), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (6, 8, 19), (6, 8, 59), (6, 18, 29), (6, 9, 40), (7, 8, 32), (7, 8, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10065763536328384609777014127611803986241288915977719094935044583845960626208, 24543322239389670948023401592009737432875366256259770956226775177700219818528]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 5, -5, 3, 5, 3, 1, 5, -1, 5, -1, -1, -3, 3, -3, 5, 3, 5, 3, -1, -7, 3, 1, 1, -5, -3, -1, -5, 1, 5, 3, 3, -3, 3, -3, 1, -1, 5, -1, -1, -3, -5, 1, -3, -1, 1, -1, 3, -3, -1, 1, -7, -1, 1, -5, -9, 5, -1, -3, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1641053034014112320343103221211003323221431010212330300101303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3643073216234130122341301021211023123001611010212110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3435
namespace Binary73.Delta112.L128.Q3436
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 38, 40, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (9, 16, 28), (5, 19, 25), (7, 8, 20), (8, 19, 40), (9, 16, 50), (9, 18, 50), (10, 19, 40), (12, 21, 36), (14, 22, 61), (5, 10, 44), (1, 4, 8), (1, 4, 14), (1, 4, 20), (1, 4, 18), (1, 4, 24), (1, 4, 36), (1, 4, 34), (1, 4, 40), (1, 4, 50), (1, 8, 15), (1, 6, 29), (1, 6, 45), (1, 6, 55), (1, 8, 51), (1, 10, 55), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q3436
namespace Binary73.Delta112.L128.Q3437
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 43, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 19, 20, 21, 25, 29, 31, 32, 33, 34, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 29), (2, 8, 27), (2, 8, 29), (2, 8, 32), (2, 8, 48), (2, 17, 48), (2, 17, 42), (2, 36, 48), (4, 8, 32), (4, 8, 34), (4, 17, 40), (4, 17, 42), (7, 17, 33), (7, 17, 35), (7, 17, 63), (7, 17, 61), (7, 33, 56), (7, 33, 58), (8, 17, 40), (8, 17, 42), (17, 33, 61), (17, 33, 63), (2, 8, 15), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 23), (1, 4, 29), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3437
namespace Binary73.Delta112.L128.Q3438
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 43, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 25, 29, 31, 32, 33, 34, 36, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (2, 4, 8), (2, 4, 16), (2, 4, 29), (2, 4, 48), (2, 8, 27), (2, 8, 29), (2, 8, 32), (2, 17, 34), (2, 17, 48), (2, 17, 36), (2, 17, 54), (2, 17, 42), (4, 16, 23), (3, 16, 22), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3438
namespace Binary73.Delta112.L128.Q3439
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 43, 45, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 29, 32, 33, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 29), (4, 8, 32), (4, 18, 25), (4, 11, 36), (4, 17, 43), (4, 18, 32), (7, 8, 17), (7, 8, 21), (7, 8, 40), (7, 8, 44), (7, 19, 25), (7, 17, 39), (7, 17, 33), (7, 17, 35), (7, 17, 47), (7, 17, 43), (7, 19, 43), (8, 17, 48), (8, 17, 55), (8, 33, 50), (8, 33, 53), (2, 8, 15), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 19), (1, 2, 20), (1, 2, 27), (1, 2, 28), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3439
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases214 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 43, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 43, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 33, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 43, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 43, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 43, 45, 49, 51, 52, 61, 62]]
def cats214 : List (List Nat) := [Q3424.cat, Q3425.cat, Q3426.cat, Q3427.cat, Q3428.cat, Q3429.cat, Q3430.cat, Q3431.cat, Q3432.cat, Q3433.cat, Q3434.cat, Q3435.cat, Q3436.cat, Q3437.cat, Q3438.cat, Q3439.cat]
theorem pick214 (xs : List J) (hx : xs ∈ cases214) (h : Reach 54 xs) : Hit 54 cats214.flatten := by
  simp only [cases214,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3424.route (finish h (by decide +kernel))
    have hm : Q3424.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3425.route (finish h (by decide +kernel))
    have hm : Q3425.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3426.route (finish h (by decide +kernel))
    have hm : Q3426.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3427.route (finish h (by decide +kernel))
    have hm : Q3427.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3428.route (finish h (by decide +kernel))
    have hm : Q3428.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3429.route (finish h (by decide +kernel))
    have hm : Q3429.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3430.route (finish h (by decide +kernel))
    have hm : Q3430.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3431.route (finish h (by decide +kernel))
    have hm : Q3431.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3432.route (finish h (by decide +kernel))
    have hm : Q3432.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3433.route (finish h (by decide +kernel))
    have hm : Q3433.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3434.route (finish h (by decide +kernel))
    have hm : Q3434.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3435.route (finish h (by decide +kernel))
    have hm : Q3435.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3436.route (finish h (by decide +kernel))
    have hm : Q3436.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3437.route (finish h (by decide +kernel))
    have hm : Q3437.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3438.route (finish h (by decide +kernel))
    have hm : Q3438.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3439.route (finish h (by decide +kernel))
    have hm : Q3439.cat ∈ cats214 := List.getElem_mem (l := cats214) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

