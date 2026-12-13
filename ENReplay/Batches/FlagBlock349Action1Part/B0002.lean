module
public import EN.Certificate.ReplayFlagActions.Block349.ActionData

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

theorem action1Part24 (i : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16)))) :
    action1Check (indexFromSlice (24 : Fin ((413 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16))),
      action1Check (indexFromSlice (24 : Fin ((413 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block349
end

section
namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

theorem action1Part25 (i : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16)))) :
    action1Check (indexFromSlice (25 : Fin ((413 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16))),
      action1Check (indexFromSlice (25 : Fin ((413 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block349
end
