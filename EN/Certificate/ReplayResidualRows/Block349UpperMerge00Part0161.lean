module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.source

def rows : ReplayTerms := [
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9804577459875) 1125899906842624),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2590349069925) 1125899906842624),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2957717930191) 2251799813685248),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2182308612975) 1125899906842624),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49324785837) 35184372088832),
  (⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-775646189339) 1125899906842624),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5438535505569) 1125899906842624),
  (⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1512017052749) 1125899906842624),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (107789413987) 562949953421312),
  (⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5473293216445) 2251799813685248),
  (⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-441181491321) 281474976710656),
  (⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2259367730149) 562949953421312),
  (⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12359924164647) 1125899906842624),
  (⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5725077504175) 2251799813685248),
  (⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1359746806491) 140737488355328),
  (⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (437215118341) 70368744177664),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430704018593) 2251799813685248),
  (⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29222339655483) 2251799813685248),
  (⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5080361638041) 1125899906842624),
  (⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13081574102791) 1125899906842624),
  (⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (952474714063) 281474976710656),
  (⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1803075235) 8796093022208),
  (⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10785825792967) 2251799813685248),
  (⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25076939051151) 2251799813685248),
  (⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7753967004391) 2251799813685248),
  (⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23006723137735) 2251799813685248),
  (⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1905567211725) 281474976710656),
  (⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1011955923141) 1125899906842624),
  (⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1406425551513) 2251799813685248),
  (⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5654114333543) 1125899906842624),
  (⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1512017052749) 1125899906842624),
  (⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-125892143865) 1125899906842624),
  (⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3160675104303) 281474976710656),
  (⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2259367730149) 562949953421312),
  (⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12359924164647) 1125899906842624),
  (⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (437215118341) 70368744177664),
  (⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29222339655483) 2251799813685248),
  (⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430704018593) 2251799813685248),
  (⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10785825792967) 2251799813685248),
  (⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25076939051151) 2251799813685248),
  (⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5080361638041) 1125899906842624),
  (⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13081574102791) 1125899906842624),
  (⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (952474714063) 281474976710656),
  (⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1803075235) 8796093022208),
  (⟨7, 40958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7753967004391) 2251799813685248),
  (⟨7, 40958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23006723137735) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows323Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0161
