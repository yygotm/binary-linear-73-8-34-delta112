import Delta112.L89Levels
namespace Binary73.Delta112.L89
open L14 L51 L75 L88
set_option maxHeartbeats 15000000
set_option maxRecDepth 16384
theorem leaf0 (h : Reach 64 [1, 2, 4, 8, 16, 32, 51, 61, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 32, 51, 61, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf1 (h : Reach 64 [1, 2, 4, 8, 16, 30, 32, 39, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 30, 32, 39, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf2 (h : Reach 64 [1, 2, 4, 8, 14, 16, 32, 55, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 14, 16, 32, 55, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf3 (h : Reach 64 [1, 2, 4, 8, 15, 16, 32, 51, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 15, 16, 32, 51, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf4 (h : Reach 64 [1, 2, 4, 7, 8, 16, 32, 59, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 7, 8, 16, 32, 59, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf5 (h : Reach 64 [1, 2, 4, 7, 8, 16, 32, 57, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 7, 8, 16, 32, 57, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf6 (h : Reach 64 [1, 2, 3, 4, 8, 16, 32, 61, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 3, 4, 8, 16, 32, 61, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf7 (h : Reach 64 [1, 2, 4, 8, 12, 16, 32, 48, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 12, 16, 32, 48, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf8 (h : Reach 64 [1, 2, 4, 8, 14, 16, 32, 48, 61]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 14, 16, 32, 48, 61],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf9 (h : Reach 64 [1, 2, 4, 6, 8, 16, 32, 56, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 6, 8, 16, 32, 56, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf10 (h : Reach 64 [1, 2, 4, 8, 13, 14, 16, 32, 48]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 13, 14, 16, 32, 48],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf11 (h : Reach 64 [1, 2, 4, 8, 14, 16, 32, 49, 60]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 14, 16, 32, 49, 60],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf12 (h : Reach 64 [1, 2, 4, 8, 15, 16, 32, 48, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 15, 16, 32, 48, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf13 (h : Reach 64 [1, 2, 4, 7, 8, 16, 32, 56, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 7, 8, 16, 32, 56, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf14 (h : Reach 64 [1, 2, 4, 7, 8, 16, 32, 56, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 7, 8, 16, 32, 56, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf15 (h : Reach 64 [1, 2, 3, 4, 8, 16, 32, 60, 63]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 3, 4, 8, 16, 32, 60, 63],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf16 (h : Reach 64 [1, 2, 4, 8, 14, 15, 16, 32, 48]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 14, 15, 16, 32, 48],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf17 (h : Reach 64 [1, 2, 4, 6, 7, 8, 16, 32, 56]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 6, 7, 8, 16, 32, 56],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf18 (h : Reach 64 [1, 2, 4, 8, 16, 32, 57, 58, 60]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 32, 57, 58, 60],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf19 (h : Reach 64 [1, 2, 4, 8, 16, 32, 56, 57, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 32, 56, 57, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf20 (h : Reach 64 [1, 2, 4, 8, 16, 32, 60, 61, 62]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 32, 60, 61, 62],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf21 (h : Reach 64 [1, 2, 3, 4, 8, 12, 16, 32, 48]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 3, 4, 8, 12, 16, 32, 48],by decide +kernel,finish h (by decide +kernel)⟩
theorem leaf22 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 6]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 8 (by decide) (by decide +kernel)).elim
theorem leaf23 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 9]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 16 (by decide) (by decide +kernel)).elim
theorem leaf24 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 10]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 16 (by decide) (by decide +kernel)).elim
theorem leaf25 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 14]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 16 (by decide) (by decide +kernel)).elim
theorem leaf26 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 24]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf27 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 25]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf28 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 26]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf29 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 5, 30]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf30 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 12, 21]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf31 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 13, 21]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf32 (h : Reach 64 [1, 2, 4, 8, 16, 32, 3, 13, 22]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf33 (h : Reach 64 [1, 2, 4, 8, 16, 32, 7, 11, 13]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 16 (by decide) (by decide +kernel)).elim
theorem leaf34 (h : Reach 64 [1, 2, 4, 8, 16, 32, 7, 11, 19]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf35 (h : Reach 64 [1, 2, 4, 8, 16, 32, 7, 11, 21]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf36 (h : Reach 64 [1, 2, 4, 8, 16, 32, 7, 11, 29]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact (dead h (by decide +kernel) 32 (by decide) (by decide +kernel)).elim
theorem leaf37 (h : Reach 64 [1, 2, 4, 8, 16, 32, 7, 11, 61]) : ∃ xs ∈ live, Valid 64 xs.toFinset := by
  exact ⟨[1, 2, 4, 8, 16, 32, 7, 11, 61],by decide +kernel,finish h (by decide +kernel)⟩

end Binary73.Delta112.L89
