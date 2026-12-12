module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7905838892001) 2251799813685248),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15088681868029) 1125899906842624),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4410288959815) 2251799813685248),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54680234737455) 4503599627370496),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3032492964875) 562949953421312),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12839332406091) 2251799813685248),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19778211431113) 2251799813685248),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20800320989967) 2251799813685248),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18721983168167) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11959591000243) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18278872054163) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1520695646633) 562949953421312),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1378085005457) 281474976710656),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11898491681895) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2991533323661) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369737154469) 35184372088832),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54680234737455) 4503599627370496),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3808089527161) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24213846014669) 2251799813685248),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18721983168167) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101
