module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0172

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1830331420203) 562949953421312),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5726283453905) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2559983016211) 281474976710656),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10600617475311) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1136331080469) 140737488355328),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7733262798139) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (527442299417) 562949953421312),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7791112144815) 1125899906842624),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (717284923979) 281474976710656),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1766511260565) 1125899906842624),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31735557773677) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18879395747323) 2251799813685248),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2542751144331) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589426404783) 140737488355328),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-971576702239) 1125899906842624),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14991782122351) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6768142915417) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5524545829701) 1125899906842624),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6355286555961) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2071548288731) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42467399526135) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25302953011477) 2251799813685248),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12465151547649) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46392193047) 1125899906842624),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8486544807121) 1125899906842624),
  (⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10600617475311) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11473903917101) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2952784713137) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5258924307321) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (503195321161) 1125899906842624),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1876167250161) 1125899906842624),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2890771457101) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-969342864579) 562949953421312),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30077761249219) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (828898262229) 1125899906842624),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589426404783) 140737488355328),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22549883160961) 2251799813685248),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1835243706819) 1125899906842624),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-971576702239) 1125899906842624),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284331755441) 281474976710656),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4817405187859) 2251799813685248),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14991782122351) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1766511260565) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6355286555961) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5524545829701) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-465682854163) 562949953421312),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2071548288731) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5633499067811) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42467399526135) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11473903917101) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows345Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0172
