module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.source

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11131433660023) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4003495085127) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3454160610447) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25000566751597) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8544763240995) 562949953421312),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1003036764753) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8164832199979) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23897182614351) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3428510798975) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1657459507859) 1125899906842624),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11089746626299) 2251799813685248),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369649490247) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3174873814423) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (803557594443) 2251799813685248),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19949369461983) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4167137916485) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3456459587153) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12710212886129) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20099823454445) 2251799813685248),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-430310649133) 140737488355328),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16702990342819) 2251799813685248),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6047229341007) 1125899906842624),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525598644807) 1125899906842624),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8892135785943) 1125899906842624),
  (⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1003036764753) 1125899906842624),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12512332124189) 1125899906842624),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5782072558613) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1648488828417) 1125899906842624),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7487507082021) 2251799813685248),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10881500278103) 2251799813685248),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9772473286929) 2251799813685248),
  (⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44607997731747) 4503599627370496),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12512332124189) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5782072558613) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1648488828417) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7487507082021) 2251799813685248),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10881500278103) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9772473286929) 2251799813685248),
  (⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44607997731747) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0161
