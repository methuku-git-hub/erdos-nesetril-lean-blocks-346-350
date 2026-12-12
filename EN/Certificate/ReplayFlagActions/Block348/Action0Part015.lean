module

public import EN.Certificate.ReplayFlagActions.Block348.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

theorem action0Part15 (i : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16)))) :
    action0Check (indexFromSlice (15 : Fin ((376 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16))),
      action0Check (indexFromSlice (15 : Fin ((376 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block348
