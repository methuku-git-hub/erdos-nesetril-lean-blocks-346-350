module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0179

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-650121026579) 1125899906842624),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3900709838257) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2174032706717) 562949953421312),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2291150382339) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4933396759813) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10375027897595) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52986767007) 8796093022208),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14394383775851) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8854824245035) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15438441532993) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4099821145625) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8821511124659) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290969399061) 562949953421312),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3290858171401) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8786142881377) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266166598979) 140737488355328),
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1795646257167) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (98906319487) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9702495062667) 1125899906842624),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19536612181499) 2251799813685248),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3880858689657) 562949953421312),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419436598827) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7458206327211) 562949953421312),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (134610818469) 562949953421312),
  (⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8821511124659) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2277900978287) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2300265485111) 281474976710656),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324341968513) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4571066874845) 1125899906842624),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290969399061) 562949953421312),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7549523755065) 2251799813685248),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8463216424409) 1125899906842624),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5952733241969) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5716759534201) 1125899906842624),
  (⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20836854234657) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2300265485111) 281474976710656),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324341968513) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-877580320937) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8463216424409) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0179
