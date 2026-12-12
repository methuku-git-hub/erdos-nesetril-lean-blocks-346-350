module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.source

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18602830429053) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560910065) 70368744177664),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12421993984717) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30237117628041) 2251799813685248),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240754903857) 562949953421312),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44397764115571) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24112625804575) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20685228702519) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14092694897793) 2251799813685248),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716673292321) 1125899906842624),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571017760385) 1125899906842624),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33566663587275) 1125899906842624),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2689345511193) 281474976710656),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6513982667431) 1125899906842624),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1136714365805) 281474976710656),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1949547842545) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22681106518683) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2987180995227) 562949953421312),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1479657805457) 140737488355328),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2917553787745) 2251799813685248),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23710503598771) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3131013124875) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23201545759901) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5757652065357) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76972952718847) 2251799813685248),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15538111443391) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5213737703335) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13770126503507) 1125899906842624),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3234704262779) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145190537367939) 4503599627370496),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6881512698509) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716673292321) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-846889655971) 281474976710656),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571017760385) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15606984769705) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33566663587275) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12208643291141) 1125899906842624),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3812336196583) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7044213617) 2199023255552),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9898829945883) 2251799813685248),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (137002471887333) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0044
