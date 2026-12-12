module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 326 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (326 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15565, mkRat (18806929319029) 2251799813685248),
  (15570, mkRat (-56819423041) 1125899906842624),
  (15570, mkRat (4535930185) 1099511627776),
  (15571, mkRat (4230775943861) 2251799813685248),
  (15572, mkRat (8204851001091) 2251799813685248),
  (15567, mkRat (3598348594767) 562949953421312),
  (15567, mkRat (13989877056271) 2251799813685248),
  (15568, mkRat (8918807738005) 1125899906842624),
  (15569, mkRat (-599811646041) 562949953421312),
  (15573, mkRat (-2556306467615) 562949953421312),
  (15574, mkRat (-545495975803) 140737488355328),
  (15574, mkRat (2900083065777) 2251799813685248),
  (15575, mkRat (-9252005968763) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (326 : Fin 339)) 4503599627370496 326 13
    (by decide) (by simpa only [matrixRowLength] using (show 326 + 13 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15575, mkRat (-9252005968763) 2251799813685248),
  (15574, mkRat (-5827852547071) 2251799813685248),
  (15573, mkRat (-2556306467615) 562949953421312),
  (15572, mkRat (8204851001091) 2251799813685248),
  (15571, mkRat (4230775943861) 2251799813685248),
  (15570, mkRat (4587973086399) 1125899906842624),
  (15569, mkRat (-599811646041) 562949953421312),
  (15568, mkRat (8918807738005) 1125899906842624),
  (15567, mkRat (28383271435339) 2251799813685248),
  (15565, mkRat (18806929319029) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4230775943861) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4587973086399) 1125899906842624),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8918807738005) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28383271435339) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2556306467615) 562949953421312),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9252005968763) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204851001091) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5827852547071) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599811646041) 562949953421312),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204851001091) 2251799813685248),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599811646041) 562949953421312),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4230775943861) 2251799813685248),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8918807738005) 1125899906842624),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9252005968763) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4587973086399) 1125899906842624),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28383271435339) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5827852547071) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2556306467615) 562949953421312),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18806929319029) 2251799813685248),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18806929319029) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (326 : Fin 339)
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
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows326Count001
