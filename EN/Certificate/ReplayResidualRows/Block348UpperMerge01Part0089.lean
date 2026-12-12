module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.source

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10935220131763) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2099643798093) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5931774089607) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4978139557907) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2846441997625) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23123254644325) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7778418440459) 281474976710656),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7882534417963) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14092694897793) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8976021491437) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-575436623075) 140737488355328),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91205460305) 140737488355328),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13850320070179) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28739021212089) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41105436712017) 2251799813685248),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (513246580365) 1125899906842624),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (728410442627) 562949953421312),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12957029083285) 1125899906842624),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3822975003901) 1125899906842624),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43299228650759) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11763220773077) 2251799813685248),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5100976762091) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-358049222223) 281474976710656),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2208796165637) 2251799813685248),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48992112646009) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089
