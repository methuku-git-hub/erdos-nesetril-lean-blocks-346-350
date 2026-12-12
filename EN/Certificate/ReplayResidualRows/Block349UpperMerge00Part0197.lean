module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0197

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4077046452421) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (569452373083) 140737488355328),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882863807467) 1125899906842624),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (392968574279) 70368744177664),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8431642802013) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5363784189703) 2251799813685248),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-172968880139) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12476198369725) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (891097915079) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14427817007167) 2251799813685248),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (827765930331) 562949953421312),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9156228602163) 562949953421312),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1974606074099) 140737488355328),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3345761808689) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17024225035785) 2251799813685248),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2029625966785) 1125899906842624),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35936821773543) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9553036022829) 2251799813685248),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10373517543939) 1125899906842624),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1251514369045) 562949953421312),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24765959257825) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28214040419329) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11139163100493) 2251799813685248),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4690033571345) 1125899906842624),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33223233457603) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0197
