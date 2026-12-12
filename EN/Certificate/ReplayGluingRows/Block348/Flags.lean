module

public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent000
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent001
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent002
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent003
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent004
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent005
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent006
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent007
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent008
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent009
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent010
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent011
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent012
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent013
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent014
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent015
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent016
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent017
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent018
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent019
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent020
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent021
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent022
public import EN.Certificate.ReplayGluingRows.Block348.FlagPresent023

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block348


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  change ∀ i : Fin 376, (decodeFlag root block.flags[i.val]).isSome
  refine forallFin_of_slices (n := 376)
    (P := fun i => (decodeFlag root block.flags[i.val]).isSome) ?_
  intro part
  fin_cases part
  · exact FlagPresent000
  · exact FlagPresent001
  · exact FlagPresent002
  · exact FlagPresent003
  · exact FlagPresent004
  · exact FlagPresent005
  · exact FlagPresent006
  · exact FlagPresent007
  · exact FlagPresent008
  · exact FlagPresent009
  · exact FlagPresent010
  · exact FlagPresent011
  · exact FlagPresent012
  · exact FlagPresent013
  · exact FlagPresent014
  · exact FlagPresent015
  · exact FlagPresent016
  · exact FlagPresent017
  · exact FlagPresent018
  · exact FlagPresent019
  · exact FlagPresent020
  · exact FlagPresent021
  · exact FlagPresent022
  · exact FlagPresent023

end EN.Certificate.ReplayGluingRows.Block348
