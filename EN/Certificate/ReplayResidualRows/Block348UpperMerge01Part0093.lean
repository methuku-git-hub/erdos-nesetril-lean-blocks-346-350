module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1873759971633) 281474976710656),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4086089133929) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3806457454265) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4242535552457) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94455846606941) 4503599627370496),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4888950579) 70368744177664),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3806457454265) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94455846606941) 4503599627370496),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1873759971633) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0186.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093
