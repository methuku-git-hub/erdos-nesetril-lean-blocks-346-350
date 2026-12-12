module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 321 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (321 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15445, mkRat (19163284526319) 4503599627370496),
  (15446, mkRat (-4642624982889) 1125899906842624),
  (15449, mkRat (7983526275005) 2251799813685248),
  (15450, mkRat (-4903994125337) 2251799813685248),
  (15450, mkRat (4422087424755) 1125899906842624),
  (15451, mkRat (1386985052989) 1125899906842624),
  (15462, mkRat (4292089873369) 2251799813685248),
  (15462, mkRat (244962697579) 70368744177664),
  (15463, mkRat (13641050978775) 2251799813685248),
  (15464, mkRat (3804088566157) 2251799813685248),
  (15459, mkRat (2168113343057) 2251799813685248),
  (15459, mkRat (4868885364559) 2251799813685248),
  (15460, mkRat (-147955379131) 562949953421312),
  (15461, mkRat (1536534794141) 562949953421312),
  (15465, mkRat (971705797141) 2251799813685248),
  (15466, mkRat (-8022495403641) 2251799813685248),
  (15466, mkRat (844541727249) 562949953421312),
  (15467, mkRat (-24933305651) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (321 : Fin 339)) 4503599627370496 321 18
    (by decide) (by simpa only [matrixRowLength] using (show 321 + 18 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15467, mkRat (-24933305651) 140737488355328),
  (15466, mkRat (-4644328494645) 2251799813685248),
  (15465, mkRat (971705797141) 2251799813685248),
  (15464, mkRat (3804088566157) 2251799813685248),
  (15463, mkRat (13641050978775) 2251799813685248),
  (15462, mkRat (12130896195897) 2251799813685248),
  (15461, mkRat (1536534794141) 562949953421312),
  (15460, mkRat (-147955379131) 562949953421312),
  (15459, mkRat (219906209613) 70368744177664),
  (15451, mkRat (1386985052989) 1125899906842624),
  (15450, mkRat (3940180724173) 2251799813685248),
  (15449, mkRat (7983526275005) 2251799813685248),
  (15446, mkRat (-4642624982889) 1125899906842624),
  (15445, mkRat (19163284526319) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13641050978775) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12130896195897) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147955379131) 562949953421312),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219906209613) 70368744177664),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (971705797141) 2251799813685248),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24933305651) 140737488355328),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3804088566157) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4644328494645) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1536534794141) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3804088566157) 2251799813685248),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1536534794141) 562949953421312),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13641050978775) 2251799813685248),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24933305651) 140737488355328),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-147955379131) 562949953421312),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12130896195897) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4644328494645) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219906209613) 70368744177664),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (971705797141) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4642624982889) 1125899906842624),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1386985052989) 1125899906842624),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19163284526319) 4503599627370496),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3940180724173) 2251799813685248),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7983526275005) 2251799813685248),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4642624982889) 1125899906842624),
  (⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1386985052989) 1125899906842624),
  (⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19163284526319) 4503599627370496),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3940180724173) 2251799813685248),
  (⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7983526275005) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (321 : Fin 339)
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
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows321Count001
