module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows156Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows157Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0078Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5754434639961) 2251799813685248),
  (⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1227261425047) 562949953421312),
  (⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3821504241503) 1125899906842624),
  (⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1327933519173) 562949953421312),
  (⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6032040543439) 2251799813685248),
  (⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6546091508131) 2251799813685248),
  (⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3899224871715) 2251799813685248),
  (⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-665611022399) 140737488355328),
  (⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (236576103073) 562949953421312),
  (⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5937837033399) 2251799813685248),
  (⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1325088053673) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows156Count001.rows.drop 396).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows157Count001.rows.drop 392).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0078Slice001
