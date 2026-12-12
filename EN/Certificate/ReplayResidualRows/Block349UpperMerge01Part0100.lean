module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (569927297801) 1125899906842624),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4286323058895) 1125899906842624),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4503423547311) 1125899906842624),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37076148946731) 2251799813685248),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2503970228689) 1125899906842624),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11626605360129) 2251799813685248),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17007959963995) 1125899906842624),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4566969523915) 562949953421312),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6463221444591) 1125899906842624),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6024771643281) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-416832068399) 70368744177664),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22120441879305) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (239320649919) 562949953421312),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2382990035489) 1125899906842624),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6262484908169) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12833914064799) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37076148946731) 2251799813685248),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (788969138787) 562949953421312),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8537363145857) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2704473473337) 562949953421312),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2266539789405) 562949953421312),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6463221444591) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100
