module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.source

def rows : ReplayTerms := [
  (⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27299889294613) 4503599627370496),
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5123825003877) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18433733622971) 2251799813685248),
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5979233559427) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1700572950675) 281474976710656),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2021640889175) 1125899906842624),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13697878078379) 1125899906842624),
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27299889294613) 4503599627370496),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5123825003877) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18433733622971) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5979233559427) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1700572950675) 281474976710656),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2021640889175) 1125899906842624),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13697878078379) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0093
