module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3522305324317) 562949953421312),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12592131381795) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15080286536485) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3182224310735) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3825392143695) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (458093050689) 281474976710656),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1597793846977) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-196730222209) 70368744177664),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1407372122259) 1125899906842624),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (114002780045) 1125899906842624),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6304898331317) 2251799813685248),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10244853639377) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19017638153301) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1557817825695) 562949953421312),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3028451078043) 1125899906842624),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496747424451) 140737488355328),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1915045747627) 562949953421312),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4262447416341) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10613225074833) 2251799813685248),
  (⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3522305324317) 562949953421312),
  (⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12592131381795) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2218029655995) 562949953421312),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15080286536485) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270966542229) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3182224310735) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3388336871049) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1407372122259) 1125899906842624),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14277969480345) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2838265465013) 1125899906842624),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6024400568459) 2251799813685248),
  (⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2949557636763) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3177563196853) 2251799813685248),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (290108977991) 140737488355328),
  (⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14375894505445) 2251799813685248),
  (⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5277940900719) 2251799813685248),
  (⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6304898331317) 2251799813685248),
  (⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1976837909197) 562949953421312),
  (⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10244853639377) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13225899691935) 2251799813685248),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1557817825695) 562949953421312),
  (⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30896080785) 281474976710656),
  (⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3028451078043) 1125899906842624),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13949891780225) 2251799813685248),
  (⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956268428911) 1125899906842624),
  (⟨7, 393151, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50882713951175) 4503599627370496),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-195310550971) 35184372088832),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2520792510373) 562949953421312),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13949891780225) 2251799813685248),
  (⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956268428911) 1125899906842624),
  (⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50882713951175) 4503599627370496),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5234810493229) 2251799813685248),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2606063239287) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7265064768915) 2251799813685248),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7477106802205) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172
