import Delta112.L70Core
namespace Binary73.Delta112.L71R3
open L14 L27 L59 L70
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

namespace N20
def config : Cell := ⟨4,0x3f953f953f95c06a,20,[]⟩
def stage : Plan := ⟨[0, 2, 4, 8, 9, 10, 12, 16, 17, 19, 21, 22, 32, 33, 35, 37, 38, 48, 49, 51, 53, 54], [24, 40],
  [(48, [1, 16, 32]), (49, [2, 16, 32]), (33, [2, 16, 33]), (17, [2, 17, 32]), (1, [2, 17, 32]), (17, [3, 4, 17]), (1, [3, 5, 8]), (49, [4, 16, 32]), (50, [4, 16, 32]), (33, [4, 16, 33]), (34, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x4404044400040400004040000004040000404000000404000040400044404044
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x40400000040400004040000004040044040444000404000040400044404044
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x40400000040400440404440004040000404000000404000040400044404044
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4404044400040400440404440004040044040444000404000040400044404044
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

theorem rule : Rule 0x3f953f953f95c06a 20 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact strength (Or.inl hn) (ht base3 start3) (by decide +kernel)
end N20

namespace N24
def config : Cell := ⟨4,0x3f953f953f95c06a,24,[]⟩
def stage : Plan := ⟨[0, 2, 4, 8, 9, 10, 12, 16, 17, 19, 21, 22, 32, 33, 35, 37, 38, 48, 49, 51, 53, 54], [24, 40],
  [(48, [1, 16, 32]), (49, [2, 16, 32]), (33, [2, 16, 33]), (17, [2, 17, 32]), (1, [2, 17, 32]), (17, [3, 4, 17]), (1, [3, 5, 8]), (49, [4, 16, 32]), (50, [4, 16, 32]), (33, [4, 16, 33]), (34, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4444444400000000000000000000000044444444000000000000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4444444400000000444444440000000000000000000000000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x444444440000000044444444000000000000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

theorem rule : Rule 0x3f953f953f95c06a 24 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
end N24

namespace N28
def config : Cell := ⟨4,0x3f953f953f95c06a,28,[]⟩
def stage : Plan := ⟨[0, 2, 4, 8, 9, 10, 12, 16, 17, 19, 21, 22, 32, 33, 35, 37, 38, 48, 49, 51, 53, 54], [24, 40],
  [(48, [1, 16, 32]), (49, [2, 16, 32]), (33, [2, 16, 33]), (17, [2, 17, 32]), (1, [2, 17, 32]), (17, [3, 4, 17]), (1, [3, 5, 8]), (49, [4, 16, 32]), (50, [4, 16, 32]), (33, [4, 16, 33]), (34, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x4404044400040400004040000004040000404000000404000040400044404044
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x40400000040400004040000004040044040444000404000040400044404044
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x40400000040400440404440004040000404000000404000040400044404044
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4404044400040400440404440004040044040444000404000040400044404044
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

theorem rule : Rule 0x3f953f953f95c06a 28 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact strength (Or.inr hn) (ht base3 start3) (by decide +kernel)
end N28

namespace N32
def config : Cell := ⟨4,0x3f953f953f95c06a,32,[]⟩
def stage : Plan := ⟨[0, 2, 4, 8, 9, 10, 12, 16, 17, 19, 21, 22, 32, 33, 35, 37, 38, 48, 49, 51, 53, 54], [24, 40],
  [(48, [1, 16, 32]), (49, [2, 16, 32]), (33, [2, 16, 33]), (17, [2, 17, 32]), (1, [2, 17, 32]), (17, [3, 4, 17]), (1, [3, 5, 8]), (49, [4, 16, 32]), (50, [4, 16, 32]), (33, [4, 16, 33]), (34, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4444444400000000000000000000000044444444000000000000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4444444400000000444444440000000000000000000000000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x444444440000000044444444000000000000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

theorem rule : Rule 0x3f953f953f95c06a 32 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
end N32

def rows : List Row := [(0,[1, 2, 4, 16]), (0,[1, 2, 4, 32]), (0,[1, 2, 4, 48]), (0,[1, 2, 8, 16]), (0,[1, 2, 8, 32]), (0,[1, 2, 8, 48]), (6,[1, 2, 12, 20]), (6,[1, 2, 12, 36]), (6,[1, 2, 12, 52]), (16,[2, 4, 8, 16]), (16,[2, 4, 8, 17])]
theorem good : Good 0x3f953f953f95c06a :=
  ⟨⟨N20.rule,N24.rule,N28.rule,N32.rule⟩,rows,by decide +kernel⟩
#print axioms good
end Binary73.Delta112.L71R3
