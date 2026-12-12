module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2124172867419) 2251799813685248),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5617779367631) 1125899906842624),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16637702647711) 2251799813685248),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (225696939490517) 4503599627370496),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-390548507699) 140737488355328),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6116484441555) 562949953421312),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52620841776675) 2251799813685248),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28564301523285) 1125899906842624),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31648426057349) 2251799813685248),
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890401230595) 1125899906842624),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2272344788151) 281474976710656),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (331846860085) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22281805429553) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28203224465837) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2516849360995) 562949953421312),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7132511610917) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1342153396647) 562949953421312),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70611976569831) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (225696939490517) 4503599627370496),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-652212972013) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8537363145857) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35031739908017) 2251799813685248),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2266539789405) 562949953421312),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31648426057349) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0025
