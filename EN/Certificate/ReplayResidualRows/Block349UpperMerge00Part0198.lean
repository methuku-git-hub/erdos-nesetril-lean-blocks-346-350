module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0198

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19596722607037) 2251799813685248),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-432987488583) 562949953421312),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14256904197721) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6931163694637) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4668892142227) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2291199725779) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610715610917) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1819642916657) 1125899906842624),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2340030160357) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-491916712141) 140737488355328),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (342436529107) 140737488355328),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2081090284795) 562949953421312),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23175729737379) 2251799813685248),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76195522957) 17592186044416),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1127136537945) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38218242379613) 4503599627370496),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (968993385483) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-480595458187) 562949953421312),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11083559100683) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207976041645) 140737488355328),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-818557631745) 281474976710656),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6292487078703) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11546494308959) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24353866586609) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4895125093457) 1125899906842624),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3782085289393) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610715610917) 1125899906842624),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16315420005) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-866675964595) 562949953421312),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76195522957) 17592186044416),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38218242379613) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207976041645) 140737488355328),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11546494308959) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0198
