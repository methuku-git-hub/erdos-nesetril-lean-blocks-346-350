module

public import EN.Certificate.ReplayGluingRows.Block348.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block348


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent010 : ∀ i : Fin (indexSliceWidth 376 (10 : Fin ((376 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (10 : Fin ((376 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block348
