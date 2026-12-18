import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5024
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 5, 6, 7, 8, 11, 12, 16, 18, 20, 21, 24, 27, 29, 32, 40, 42, 48, 55]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (4, 8, 16), (5, 16, 24), (7, 16, 48), (8, 16, 32), (13, 16, 39), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 6, 13), (1, 6, 29), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 8, 40), (2, 8, 56), (2, 13, 42), (2, 13, 58), (5, 8, 32), (5, 8, 34), (5, 8, 48), (5, 8, 50), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5024
namespace Binary73.Delta112.L128.Q5025
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 5, 7, 8, 11, 16, 20, 21, 27, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (5, 16, 36), (8, 32, 52), (1, 4, 20), (1, 4, 32), (1, 4, 48), (2, 5, 32), (2, 5, 53), (2, 32, 48), (2, 32, 53), (7, 16, 27), (7, 11, 55), (11, 16, 48), (11, 16, 55), (12, 16, 36), (12, 32, 52), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 37), (1, 2, 48), (1, 2, 53), (3, 4, 8), (3, 4, 24), (3, 4, 40), (3, 4, 56), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059510654539377314599747408200840534261527539461852181084228326381549859088, 24115828095943949123168322717232620786379270358563723094598078152246679384368]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 3, 3, -1, 3, 5, -3, 1, 5, 1, -3, 1, 1, 5, 1, 1, 1, 5, 5, -3, -7, -1, -1, -1, 3, -5, -1, -1, -1, 3, 3, 3, -1, 3, -1, -1, -1, 5, 1, 1, -7, 1, -7, 1, -3, 5, -3, 1, -3, -3, 1, -11, 5, -1, -5, -1, -1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3531335106022240204240001331111133151313620020200040022011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x3551133306222040204060003111311113151311420002002022024013113130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5025
namespace Binary73.Delta112.L128.Q5026
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 7, 8, 11, 16, 20, 21, 29, 32, 33, 34, 36, 37, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (4, 33, 52), (8, 32, 52), (8, 21, 52), (1, 16, 20), (1, 20, 28), (1, 16, 32), (1, 16, 36), (1, 20, 40), (2, 5, 32), (2, 9, 32), (7, 32, 60), (1, 2, 5), (1, 2, 9), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 6, 29), (1, 6, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 10, 16), (4, 10, 17), (4, 10, 48), (4, 10, 49), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115828095943948721433811746021156690066534038308901759070034584970686705968]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, -1, 3, 5, 1, 1, 5, 1, -3, 1, -3, 5, -3, 1, 1, 5, 5, -3, -3, -1, -1, -1, -1, -5, 3, -1, -1, 3, 3, 3, -5, 3, 3, -1, -1, 5, -3, 1, -7, 1, -7, 1, 1, 5, 1, 1, -3, -3, 1, -11, 1, -1, -5, -1, 3, 3, -9, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(7, 0x3551133306222000204060403111311113151311420002402022020013113130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5026
namespace Binary73.Delta112.L128.Q5027
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 12]
def ys : List J := [2, 4, 7, 8, 11, 16, 19, 20, 21, 32, 33, 34, 36, 40, 48, 53, 55, 60]
def rs : List Row := [(2, 32, 53), (4, 16, 23), (3, 20, 33), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 16, 52), (8, 32, 52), (11, 35, 55), (11, 23, 55), (11, 23, 35), (2, 32, 35), (1, 32, 55), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (1, 4, 52), (1, 4, 55), (1, 2, 9), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 52), (1, 8, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5027
namespace Binary73.Delta112.L128.Q5028
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 11, 12, 14, 16, 18, 19, 21, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 12, 40), (4, 8, 32), (11, 33, 60), (12, 32, 48), (12, 38, 48), (14, 19, 36), (2, 12, 16), (8, 21, 30), (3, 16, 30), (3, 13, 37), (3, 21, 37), (4, 33, 44), (4, 32, 51), (8, 21, 44), (9, 19, 57), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 23), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 8, 12), (1, 4, 30), (1, 4, 40), (1, 4, 51), (1, 8, 49), (1, 10, 54), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31805236246140926165156745088588704220279866057587721760538631878125401743408]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 1, 1, 5, -3, -1, 3, 5, -3, 3, -1, 5, 1, 3, 3, 1, 5, -5, -5, -1, -1, -3, 1, -5, 3, -3, 1, 3, 3, 1, -3, 3, 3, -3, 1, 5, 1, 3, -5, -3, -7, -1, -1, 5, -3, -1, -5, 1, 1, -9, 3, -1, -5, 1, 1, 3, -9, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4651203315205120334251200211421102150211330211201120112002112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5028
namespace Binary73.Delta112.L128.Q5029
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 21, 27, 29, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(2, 4, 32), (4, 33, 38), (4, 8, 32), (12, 32, 48), (3, 4, 8), (7, 11, 27), (1, 2, 6), (1, 2, 32), (1, 2, 36), (1, 6, 29), (1, 26, 38), (2, 5, 21), (2, 16, 32), (3, 8, 32), (3, 8, 36), (5, 16, 32), (5, 16, 34), (6, 26, 38), (6, 26, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 26), (1, 8, 29), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 58), (1, 8, 61), (1, 10, 26), (1, 10, 29), (1, 10, 58), (1, 10, 61), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5029
namespace Binary73.Delta112.L128.Q5030
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 21, 27, 29, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(2, 4, 32), (4, 33, 38), (4, 8, 32), (12, 32, 48), (3, 4, 8), (7, 11, 27), (1, 2, 6), (1, 2, 32), (1, 2, 36), (1, 6, 29), (1, 26, 38), (2, 5, 21), (2, 16, 32), (3, 8, 32), (3, 8, 36), (5, 16, 32), (5, 16, 34), (6, 26, 38), (6, 26, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 26), (1, 8, 29), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 58), (1, 8, 61), (1, 10, 26), (1, 10, 29), (1, 10, 58), (1, 10, 61), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5030
namespace Binary73.Delta112.L128.Q5031
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 29, 32, 33, 36, 37, 40, 46, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (4, 33, 52), (7, 18, 60), (8, 32, 52), (11, 37, 48), (2, 8, 28), (4, 17, 22), (10, 20, 36), (2, 16, 20), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 20), (1, 2, 28), (1, 6, 40), (1, 6, 58), (1, 8, 60), (1, 10, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 52), (4, 8, 53), (4, 10, 36), (4, 10, 37), (4, 10, 48), (4, 10, 49), (6, 8, 40), (6, 8, 41), (6, 8, 44), (6, 8, 45), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5031
namespace Binary73.Delta112.L128.Q5032
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 27, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 16, 18, 20, 21, 32, 36, 37, 40, 46, 48, 53, 59, 60]
def rs : List Row := [(4, 16, 32), (16, 32, 53), (7, 18, 60), (8, 32, 52), (11, 37, 48), (2, 5, 16), (2, 8, 28), (10, 20, 36), (2, 16, 20), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 52), (1, 6, 40), (1, 6, 58), (1, 8, 20), (1, 8, 22), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 52), (4, 8, 53), (4, 10, 36), (4, 10, 37), (4, 10, 48), (4, 10, 49), (6, 8, 40), (6, 8, 41), (6, 8, 44), (6, 8, 45), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24172264031244472114321249491784726171990668378919707660991346818089838711088]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 5, -3, -3, 5, 3, 3, 3, 3, 1, -3, 1, -3, 3, -1, 3, -1, 5, 5, -3, -3, -1, -1, -1, -1, -3, 1, -3, 1, 5, 1, 1, -3, 3, 3, -1, -1, 5, -3, 1, -7, -1, -5, 3, -1, 5, 1, 1, -3, -5, 3, -9, -1, 1, -7, -3, 5, 3, -9, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3571044035132200113342201111202022043113440031312020111102201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5032
namespace Binary73.Delta112.L128.Q5033
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 7, 8, 11, 16, 20, 21, 29, 32, 33, 34, 36, 37, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (4, 33, 52), (8, 32, 52), (8, 21, 52), (1, 16, 20), (1, 20, 28), (1, 16, 32), (1, 16, 36), (1, 20, 40), (2, 5, 32), (2, 9, 32), (7, 32, 60), (1, 2, 5), (1, 2, 9), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 6, 29), (1, 6, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 10, 16), (4, 10, 17), (4, 10, 48), (4, 10, 49), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635135241108142618216248425868016105850525414875286174020138375592566337568]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 3, 1, 1, 3, 1, -5, -1, -3, 3, -3, 1, -1, 5, 3, -5, -3, -1, 1, 1, -1, -3, 3, -1, 1, 5, 3, 3, -3, 3, 5, 1, -1, 5, -5, -1, -7, -1, -7, 1, -1, 5, -1, -1, -3, -5, 1, -11, -1, 1, -5, -1, 5, 3, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(7, 0x3441033216232110304161503001211003141201431012412132120103103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5033
namespace Binary73.Delta112.L128.Q5034
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 15, 16, 18, 20, 21, 32, 33, 36, 40, 46, 48, 55, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (4, 16, 32), (5, 10, 36), (5, 16, 36), (5, 18, 46), (7, 16, 48), (8, 32, 52), (4, 11, 32), (1, 4, 11), (1, 4, 20), (1, 4, 32), (1, 4, 47), (1, 4, 48), (2, 5, 37), (2, 5, 42), (2, 5, 53), (5, 8, 20), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 48), (1, 2, 53), (1, 8, 17), (1, 8, 20), (1, 8, 49), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a1,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5034
namespace Binary73.Delta112.L128.Q5035
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 18, 19, 20, 25, 32, 33, 36, 37, 40, 46, 48, 53, 55, 60]
def rs : List Row := [(2, 16, 53), (4, 16, 32), (4, 16, 37), (7, 32, 48), (7, 19, 39), (7, 19, 55), (8, 32, 52), (10, 19, 36), (11, 18, 35), (11, 35, 55), (11, 23, 55), (11, 23, 35), (18, 35, 60), (13, 35, 48), (13, 19, 55), (2, 33, 37), (2, 8, 28), (4, 16, 23), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 22), (1, 2, 30), (1, 2, 33), (1, 2, 37), (1, 2, 41), (1, 2, 49), (1, 2, 53), (1, 2, 61), (1, 4, 9), (1, 4, 29), (1, 4, 42), (1, 4, 62), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5035
namespace Binary73.Delta112.L128.Q5036
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 16, 18, 20, 21, 25, 32, 33, 36, 40, 42, 46, 48, 55]
def rs : List Row := [(2, 5, 16), (4, 8, 32), (4, 16, 32), (5, 16, 36), (7, 11, 18), (7, 16, 48), (7, 25, 55), (11, 21, 33), (12, 21, 36), (20, 36, 61), (13, 39, 48), (2, 40, 44), (2, 5, 44), (2, 41, 61), (5, 8, 18), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 30), (1, 4, 32), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 6, 13), (1, 6, 31), (1, 6, 33), (1, 6, 49), (1, 8, 53), (1, 8, 55), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1,
  0,
  0,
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L128.Q5036
namespace Binary73.Delta112.L128.Q5037
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 21, 25, 32, 33, 36, 40, 46, 48, 55]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (4, 8, 15), (4, 8, 32), (4, 16, 32), (4, 19, 36), (5, 8, 36), (5, 10, 36), (5, 16, 36), (5, 18, 33), (7, 8, 41), (7, 8, 44), (7, 10, 19), (7, 11, 43), (7, 11, 35), (10, 19, 35), (10, 19, 36), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 49), (1, 2, 54), (1, 8, 17), (1, 8, 22), (1, 8, 50), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5037
namespace Binary73.Delta112.L128.Q5038
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 27, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 18, 20, 21, 32, 33, 36, 40, 46, 48, 53, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (20, 32, 53), (2, 8, 44), (2, 16, 36), (7, 18, 38), (8, 38, 51), (1, 52, 54), (4, 8, 51), (8, 21, 32), (1, 2, 5), (1, 4, 20), (1, 4, 32), (1, 4, 52), (1, 4, 55), (1, 6, 20), (1, 6, 32), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 63), (2, 8, 21), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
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
end Binary73.Delta112.L128.Q5038
namespace Binary73.Delta112.L128.Q5039
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 18, 20, 21, 27, 32, 33, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 5, 16), (7, 11, 16), (7, 16, 48), (1, 2, 21), (1, 22, 33), (3, 8, 20), (3, 20, 36), (8, 23, 32), (11, 23, 33), (1, 2, 5), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 55), (1, 6, 33), (1, 6, 54), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51), (2, 32, 40), (2, 33, 42), (2, 36, 40), (2, 36, 63), (2, 33, 61), (2, 32, 63), (3, 4, 8), (3, 4, 10), (3, 4, 31), (3, 4, 29), (3, 8, 32), (3, 8, 34), (3, 8, 55), (3, 8, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23582116888376407481246189040480198291182735276615757983829153820923711860768, 23578817799703570809647673023665506473887721560268700133034088341820817813568]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 1, 3, -1, 5, 3, 1, 1, 3, 5, -5, -1, 1, 3, 1, 5, -1, 5, 3, -5, -3, -1, 1, -3, 3, -3, -1, -1, -3, 5, 3, -1, 1, 3, 1, 1, -5, 5, -1, 3, -7, -1, -7, 1, -1, 5, -1, -1, -3, -1, 1, -11, 3, 1, -9, -1, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3423015216012330106161105021211021141421251010212330120101123020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3421235016032310304341105221011023141203231030210150122101103040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5039
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases314 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 39, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 27, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 27, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 41, 45, 51, 53, 61, 62]]
def cats314 : List (List Nat) := [Q5024.cat, Q5025.cat, Q5026.cat, Q5027.cat, Q5028.cat, Q5029.cat, Q5030.cat, Q5031.cat, Q5032.cat, Q5033.cat, Q5034.cat, Q5035.cat, Q5036.cat, Q5037.cat, Q5038.cat, Q5039.cat]
theorem pick314 (xs : List J) (hx : xs ∈ cases314) (h : Reach 54 xs) : Hit 54 cats314.flatten := by
  simp only [cases314,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5024.route (finish h (by decide +kernel))
    have hm : Q5024.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5025.route (finish h (by decide +kernel))
    have hm : Q5025.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5026.route (finish h (by decide +kernel))
    have hm : Q5026.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5027.route (finish h (by decide +kernel))
    have hm : Q5027.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5028.route (finish h (by decide +kernel))
    have hm : Q5028.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5029.route (finish h (by decide +kernel))
    have hm : Q5029.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5030.route (finish h (by decide +kernel))
    have hm : Q5030.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5031.route (finish h (by decide +kernel))
    have hm : Q5031.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5032.route (finish h (by decide +kernel))
    have hm : Q5032.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5033.route (finish h (by decide +kernel))
    have hm : Q5033.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5034.route (finish h (by decide +kernel))
    have hm : Q5034.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5035.route (finish h (by decide +kernel))
    have hm : Q5035.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5036.route (finish h (by decide +kernel))
    have hm : Q5036.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5037.route (finish h (by decide +kernel))
    have hm : Q5037.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5038.route (finish h (by decide +kernel))
    have hm : Q5038.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5039.route (finish h (by decide +kernel))
    have hm : Q5039.cat ∈ cats314 := List.getElem_mem (l := cats314) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

