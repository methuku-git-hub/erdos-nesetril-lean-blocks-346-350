module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0193

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-415562790553) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26034242368547) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19181406904135) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5088853600819) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1474717759049) 562949953421312),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11640738525173) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12792407645879) 1125899906842624),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9651164004251) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-580123855439) 281474976710656),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11160124054419) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67558675029597) 4503599627370496),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14637997134675) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2173392561745) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-415562790553) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11113240625853) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11640738525173) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1135852442365) 562949953421312),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495630403977) 2251799813685248),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630735037385) 70368744177664),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1474717759049) 562949953421312),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-689334851543) 140737488355328),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7051908732573) 562949953421312),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3540804964023) 562949953421312),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5088853600819) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2684846084887) 562949953421312),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2700647047719) 1125899906842624),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-580123855439) 281474976710656),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9651164004251) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11113240625853) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11160124054419) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495630403977) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67558675029597) 4503599627370496),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-689334851543) 140737488355328),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3540804964023) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2684846084887) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0193
