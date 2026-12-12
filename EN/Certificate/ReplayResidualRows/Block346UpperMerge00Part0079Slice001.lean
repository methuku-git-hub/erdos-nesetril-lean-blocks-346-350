module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0079Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23296309600021) 2251799813685248),
  (⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33051942675) 70368744177664),
  (⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-759949177971) 140737488355328),
  (⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7789418726093) 1125899906842624),
  (⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5023758414977) 2251799813685248),
  (⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (80169639529) 35184372088832),
  (⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4859844726469) 1125899906842624),
  (⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7170033133323) 1125899906842624),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6512575358743) 2251799813685248),
  (⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-936944316991) 562949953421312),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (236322913157) 562949953421312),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6765944231381) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6467749461621) 2251799813685248),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3078747471867) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14780154732973) 2251799813685248),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-581222756973) 562949953421312),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12729841109201) 2251799813685248),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6848930367931) 1125899906842624),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-528099802023) 140737488355328),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3636527696909) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 20
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.rows.drop 204).take 10) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.rows.drop 322).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0079Slice001
