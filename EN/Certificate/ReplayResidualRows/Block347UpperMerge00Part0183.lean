module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.source

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6999956116091) 2251799813685248),
  (⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622281811213) 2251799813685248),
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3926954542415) 2251799813685248),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21052898933267) 1125899906842624),
  (⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3010218196647) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2766133828823) 562949953421312),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-997434479861) 562949953421312),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13686817126505) 2251799813685248),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1520114142621) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (544554489319) 70368744177664),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1361767171259) 562949953421312),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12340027104163) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183
