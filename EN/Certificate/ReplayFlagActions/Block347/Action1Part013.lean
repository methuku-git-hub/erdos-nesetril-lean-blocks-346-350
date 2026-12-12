module

public import EN.Certificate.ReplayFlagActions.Block347.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

theorem action1Part13 (i : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16)))) :
    action1Check (indexFromSlice (13 : Fin ((376 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16))),
      action1Check (indexFromSlice (13 : Fin ((376 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block347
