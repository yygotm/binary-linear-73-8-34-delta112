import Delta112.L70Core
namespace Binary73.Delta112.L71R7
open L14 L27 L59 L70
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

namespace N20
def config : Cell := ⟨4,0xfca9fca9fca90356,20,[]⟩
def stage : Plan := ⟨[0, 3, 5, 10, 12, 16, 17, 18, 20, 22, 24, 25, 32, 33, 34, 36, 38, 40, 41, 48, 49, 50, 52, 54, 56, 57], [],
  [(48, [1, 16, 32]), (16, [2, 4, 17]), (48, [2, 16, 32]), (32, [2, 16, 33]), (0, [2, 17, 32]), (16, [2, 17, 32]), (48, [4, 16, 32]), (50, [4, 16, 32]), (32, [4, 16, 33]), (34, [4, 16, 33]), (0, [4, 17, 32]), (16, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (2, [6, 8, 18]), (2, [6, 8, 19]), (16, [6, 8, 32]), (17, [6, 8, 32]), (2, [6, 8, 34]), (2, [6, 8, 35]), (16, [7, 8, 18]), (22, [7, 8, 18]), (48, [8, 16, 32]), (49, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (0, [8, 18, 32]), (1, [8, 18, 32]), (16, [8, 18, 32]), (17, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x4040000404000000404000040400000040400004040004440404444040444
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

theorem rule : Rule 0xfca9fca9fca90356 20 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact strength (Or.inl hn) (ht base0 start0) (by decide +kernel)
end N20

namespace N24
def config : Cell := ⟨4,0xfca9fca9fca90356,24,[]⟩
def stage : Plan := ⟨[0, 3, 5, 10, 12, 16, 17, 18, 20, 22, 24, 25, 32, 33, 34, 36, 38, 40, 41, 48, 49, 50, 52, 54, 56, 57], [],
  [(48, [1, 16, 32]), (16, [2, 4, 17]), (48, [2, 16, 32]), (32, [2, 16, 33]), (0, [2, 17, 32]), (16, [2, 17, 32]), (48, [4, 16, 32]), (50, [4, 16, 32]), (32, [4, 16, 33]), (34, [4, 16, 33]), (0, [4, 17, 32]), (16, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (2, [6, 8, 18]), (2, [6, 8, 19]), (16, [6, 8, 32]), (17, [6, 8, 32]), (2, [6, 8, 34]), (2, [6, 8, 35]), (16, [7, 8, 18]), (22, [7, 8, 18]), (48, [8, 16, 32]), (49, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (0, [8, 18, 32]), (1, [8, 18, 32]), (16, [8, 18, 32]), (17, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem breach0 : L59.breach config base0 0x8 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem rule : Rule 0xfca9fca9fca90356 24 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (L59.face_bad h (ht base0 start0) _ _ breach0).elim
end N24

namespace N28
def config : Cell := ⟨4,0xfca9fca9fca90356,28,[]⟩
def stage : Plan := ⟨[0, 3, 5, 10, 12, 16, 17, 18, 20, 22, 24, 25, 32, 33, 34, 36, 38, 40, 41, 48, 49, 50, 52, 54, 56, 57], [],
  [(48, [1, 16, 32]), (16, [2, 4, 17]), (48, [2, 16, 32]), (32, [2, 16, 33]), (0, [2, 17, 32]), (16, [2, 17, 32]), (48, [4, 16, 32]), (50, [4, 16, 32]), (32, [4, 16, 33]), (34, [4, 16, 33]), (0, [4, 17, 32]), (16, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (2, [6, 8, 18]), (2, [6, 8, 19]), (16, [6, 8, 32]), (17, [6, 8, 32]), (2, [6, 8, 34]), (2, [6, 8, 35]), (16, [7, 8, 18]), (22, [7, 8, 18]), (48, [8, 16, 32]), (49, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (0, [8, 18, 32]), (1, [8, 18, 32]), (16, [8, 18, 32]), (17, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x4040000404000000404000040400000040400004040004440404444040444
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

theorem rule : Rule 0xfca9fca9fca90356 28 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact strength (Or.inr hn) (ht base0 start0) (by decide +kernel)
end N28

namespace N32
def config : Cell := ⟨4,0xfca9fca9fca90356,32,[]⟩
def stage : Plan := ⟨[0, 3, 5, 10, 12, 16, 17, 18, 20, 22, 24, 25, 32, 33, 34, 36, 38, 40, 41, 48, 49, 50, 52, 54, 56, 57], [],
  [(48, [1, 16, 32]), (16, [2, 4, 17]), (48, [2, 16, 32]), (32, [2, 16, 33]), (0, [2, 17, 32]), (16, [2, 17, 32]), (48, [4, 16, 32]), (50, [4, 16, 32]), (32, [4, 16, 33]), (34, [4, 16, 33]), (0, [4, 17, 32]), (16, [4, 17, 32]), (2, [4, 17, 32]), (18, [4, 17, 32]), (2, [6, 8, 18]), (2, [6, 8, 19]), (16, [6, 8, 32]), (17, [6, 8, 32]), (2, [6, 8, 34]), (2, [6, 8, 35]), (16, [7, 8, 18]), (22, [7, 8, 18]), (48, [8, 16, 32]), (49, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (32, [8, 16, 34]), (33, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (0, [8, 18, 32]), (1, [8, 18, 32]), (16, [8, 18, 32]), (17, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

theorem rule : Rule 0xfca9fca9fca90356 32 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
end N32

def rows : List Row := [(0,[1, 2, 4, 16]), (0,[1, 2, 4, 32]), (0,[1, 2, 4, 48]), (0,[1, 2, 8, 16]), (0,[1, 2, 8, 32]), (0,[1, 2, 8, 48]), (0,[1, 4, 8, 16]), (0,[1, 4, 8, 32]), (0,[1, 4, 8, 48]), (0,[2, 4, 8, 16]), (0,[2, 4, 8, 32]), (0,[2, 4, 8, 48]), (0,[3, 5, 9, 16]), (0,[3, 5, 9, 32]), (0,[3, 5, 9, 48])]
theorem good : Good 0xfca9fca9fca90356 :=
  ⟨⟨N20.rule,N24.rule,N28.rule,N32.rule⟩,rows,by decide +kernel⟩
#print axioms good
end Binary73.Delta112.L71R7
