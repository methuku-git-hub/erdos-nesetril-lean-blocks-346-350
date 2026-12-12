module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.source

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2332177888333) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1076344152449) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2730599317303) 1125899906842624),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2513819891367) 562949953421312),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2838994601929) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1914892817203) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7358132633237) 2251799813685248),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5408319056579) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4680603204127) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2910855669171) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8019696237115) 1125899906842624),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3243299123299) 1125899906842624),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5408319056579) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2910855669171) 1125899906842624),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2332177888333) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4680603204127) 1125899906842624),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1076344152449) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2730599317303) 1125899906842624),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2513819891367) 562949953421312),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8019696237115) 1125899906842624),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2838994601929) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3243299123299) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1914892817203) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7358132633237) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2051330835265) 1125899906842624),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1673538683399) 562949953421312),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9756026562053) 2251799813685248),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6375646292047) 2251799813685248),
  (⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50158853543455) 4503599627370496),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-671799604649) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5628393060439) 2251799813685248),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6341791039575) 1125899906842624),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2051330835265) 1125899906842624),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1673538683399) 562949953421312),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1352647486879) 562949953421312),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4345436614537) 2251799813685248),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6375646292047) 2251799813685248),
  (⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50158853543455) 4503599627370496),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-149248432389) 1125899906842624),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2475979416611) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-373302739871) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (788103410957) 562949953421312),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6341791039575) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0158
