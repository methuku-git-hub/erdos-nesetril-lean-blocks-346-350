module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0151

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.source

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858856238191) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23071890550289) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5969324047415) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23762294732097) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (951211269379) 562949953421312),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13019870576417) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (789549185117) 281474976710656),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-358305512291) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (951211269379) 562949953421312),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858856238191) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13019870576417) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3885721488701) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18059170705965) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1897928666127) 1125899906842624),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12703414708167) 1125899906842624),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-56114490488147) 2251799813685248),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20336684264103) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24751606316169) 2251799813685248),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-738996537891) 281474976710656),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (789549185117) 281474976710656),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10219821068653) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-358305512291) 2251799813685248),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30582972483609) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23762294732097) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12193778105495) 2251799813685248),
  (⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3885721488701) 562949953421312),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18059170705965) 2251799813685248),
  (⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1350685755255) 140737488355328),
  (⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16521299968929) 1125899906842624),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9391141134377) 1125899906842624),
  (⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2334492277015) 140737488355328),
  (⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5058431597725) 1125899906842624),
  (⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38619175161) 70368744177664),
  (⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24671000180481) 2251799813685248),
  (⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25175191982361) 1125899906842624),
  (⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12193778105495) 2251799813685248),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2334492277015) 140737488355328),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38619175161) 70368744177664),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25175191982361) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0151
