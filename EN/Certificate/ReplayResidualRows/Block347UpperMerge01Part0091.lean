module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.source

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6999956116091) 2251799813685248),
  (⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3409482761171) 1125899906842624),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-202458918201) 281474976710656),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19144956376973) 2251799813685248),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17248790590961) 2251799813685248),
  (⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-578722501245) 2251799813685248),
  (⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (598378057185) 281474976710656),
  (⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8774531821811) 562949953421312),
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3926954542415) 2251799813685248),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11016809324457) 562949953421312),
  (⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6861275409807) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3010218196647) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2766133828823) 562949953421312),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-997434479861) 562949953421312),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3409482761171) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6129554188887) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949910824109) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4622008320119) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212549141563) 1125899906842624),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-474845173527) 70368744177664),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8004773950723) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-578722501245) 2251799813685248),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (598378057185) 281474976710656),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8774531821811) 562949953421312),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1520114142621) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (544554489319) 70368744177664),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1361767171259) 562949953421312),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6660373409905) 562949953421312),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6861275409807) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091
