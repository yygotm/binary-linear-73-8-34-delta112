import Delta112.L20Diff
namespace Binary73.Delta112.L20
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
theorem bit32 : Law 32 := by unfold Law; decide +kernel
#print axioms bit32
end Binary73.Delta112.L20
