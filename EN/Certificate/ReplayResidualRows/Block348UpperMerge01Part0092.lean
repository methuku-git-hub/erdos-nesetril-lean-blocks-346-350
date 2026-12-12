module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7324194333821) 1125899906842624),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16910748048279) 2251799813685248),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57684532610825) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2190042670627) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966166100421) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4849382799327) 562949953421312),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10762756243285) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18020751924927) 2251799813685248),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17207488526681) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25411144910927) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966166100421) 1125899906842624),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (138750484581) 281474976710656),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57684532610825) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0185.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092
