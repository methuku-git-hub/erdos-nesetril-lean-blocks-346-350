module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 397 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (397 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8332, mkRat (38218242379613) 4503599627370496),
  (8333, mkRat (-76195522957) 17592186044416),
  (8337, mkRat (-1856270618493) 1125899906842624),
  (8337, mkRat (5049862298475) 1125899906842624),
  (8341, mkRat (-432987488583) 562949953421312),
  (8342, mkRat (-19596722607037) 2251799813685248),
  (8343, mkRat (2081090284795) 562949953421312),
  (8336, mkRat (-16315420005) 2251799813685248),
  (8338, mkRat (174458216353) 140737488355328),
  (8339, mkRat (-4261459683349) 2251799813685248),
  (8340, mkRat (-1317146967567) 2251799813685248),
  (8338, mkRat (-6290790824281) 1125899906842624),
  (8339, mkRat (-5023101725815) 562949953421312),
  (8340, mkRat (3006761354143) 1125899906842624),
  (8344, mkRat (2859086492277) 2251799813685248),
  (8345, mkRat (-1789503565171) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (397 : Fin 413) 397 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (397 : Fin 413)) 4503599627370496 397 16
    (by decide) (by simpa only [matrixRowLength] using (show 397 + 16 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8345, mkRat (-1789503565171) 1125899906842624),
  (8344, mkRat (2859086492277) 2251799813685248),
  (8343, mkRat (2081090284795) 562949953421312),
  (8342, mkRat (-19596722607037) 2251799813685248),
  (8341, mkRat (-432987488583) 562949953421312),
  (8340, mkRat (4696375740719) 2251799813685248),
  (8339, mkRat (-24353866586609) 2251799813685248),
  (8338, mkRat (-4895125093457) 1125899906842624),
  (8337, mkRat (1596795839991) 562949953421312),
  (8336, mkRat (-16315420005) 2251799813685248),
  (8333, mkRat (-76195522957) 17592186044416),
  (8332, mkRat (38218242379613) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19596722607037) 2251799813685248),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-432987488583) 562949953421312),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13221329217807) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6931163694637) 2251799813685248),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2340030160357) 1125899906842624),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2081090284795) 562949953421312),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23175729737379) 2251799813685248),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76195522957) 17592186044416),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1127136537945) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38218242379613) 4503599627370496),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11083559100683) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24353866586609) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4895125093457) 1125899906842624),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16315420005) 2251799813685248),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76195522957) 17592186044416),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38218242379613) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 397 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (397 : Fin 413) 397 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (397 : Fin 413)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 397 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 397 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows397Count001
