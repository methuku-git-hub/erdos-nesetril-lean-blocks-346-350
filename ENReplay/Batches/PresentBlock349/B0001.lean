module
public import EN.Certificate.ReplayGluingRows.Block349.FlagData

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block349


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent024 : ∀ i : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (24 : Fin ((413 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block349
end

section
namespace EN.Certificate.ReplayGluingRows.Block349


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent025 : ∀ i : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (25 : Fin ((413 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block349
end
