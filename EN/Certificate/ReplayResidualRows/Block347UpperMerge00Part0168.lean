module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.source

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52539764029) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1037117651387) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7180710144595) 1125899906842624),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2580533427633) 562949953421312),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5161459125913) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9268467550677) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10125392659883) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9702635508653) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3779927067347) 1125899906842624),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15822436338149) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9309400222497) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24965897154743) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10836489835343) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2954212827545) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8796583756711) 1125899906842624),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9560202144101) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (638328567161) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77342712905) 562949953421312),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1387459721979) 562949953421312),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2161155688789) 562949953421312),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5407019985037) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1335040259071) 562949953421312),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4737671065461) 1125899906842624),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35207866245875) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-196741050649) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9373547078735) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1342469145005) 281474976710656),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5480318605971) 562949953421312),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5161459125913) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12565918280323) 1125899906842624),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1766175914925) 281474976710656),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2954212827545) 2251799813685248),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18231496080583) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4010363256185) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77342712905) 562949953421312),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2161155688789) 562949953421312),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5407019985037) 2251799813685248),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1335040259071) 562949953421312),
  (⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4737671065461) 1125899906842624),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35207866245875) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0168
