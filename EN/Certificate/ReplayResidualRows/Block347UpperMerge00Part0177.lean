module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0177

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1944582422163) 2251799813685248),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2116731283529) 1125899906842624),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11002762592583) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170023989231) 1125899906842624),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2772889331227) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10699413877155) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5096110093407) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2711447291993) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1266434424241) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263709789881) 562949953421312),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1652641928019) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1150910568721) 562949953421312),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1370872774337) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1525817360655) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7469285525805) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142755922881) 1125899906842624),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3598236705805) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3535985916673) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (560620910617) 281474976710656),
  (⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16588616245753) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1767856935015) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4180032861343) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2116731283529) 1125899906842624),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3846813131417) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9514844977301) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11002762592583) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7407340619693) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1944582422163) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (459711808479) 140737488355328),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (554857937699) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4520080839805) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142755922881) 1125899906842624),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7240824232447) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8821927303043) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3535985916673) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7474438320693) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113896590141) 2251799813685248),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7018316838575) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1740131369241) 281474976710656),
  (⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2344518573183) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7574856086045) 2251799813685248),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8789897689465) 2251799813685248),
  (⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4559433364019) 1125899906842624),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1767856935015) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16588616245753) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3846813131417) 1125899906842624),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7407340619693) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13142711172141) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (554857937699) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1056860245699) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3772621025645) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28609836715) 1125899906842624),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11148161622701) 2251799813685248),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2869342708779) 1125899906842624),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2971213811161) 2251799813685248),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (927378114391) 281474976710656),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3042625362337) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0177
