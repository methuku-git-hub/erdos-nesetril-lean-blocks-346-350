module

public import EN.Certificate.ReplayGluingRows.Block348.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block348


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent023 : ∀ i : Fin (indexSliceWidth 376 (23 : Fin ((376 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (23 : Fin ((376 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block348
