module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 362 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (362 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19601, mkRat (42020964025173) 4503599627370496),
  (19603, mkRat (-1565785057487) 1125899906842624),
  (19607, mkRat (2519055094607) 1125899906842624),
  (19607, mkRat (-5188266828527) 2251799813685248),
  (19608, mkRat (-1223771955671) 2251799813685248),
  (19609, mkRat (-5495500006721) 2251799813685248),
  (19604, mkRat (-64269760175) 562949953421312),
  (19604, mkRat (-659514134159) 281474976710656),
  (19605, mkRat (-6681722579121) 1125899906842624),
  (19606, mkRat (-8740697511697) 2251799813685248),
  (19610, mkRat (-12912291571775) 2251799813685248),
  (19611, mkRat (6056293117907) 2251799813685248),
  (19611, mkRat (-245283795539) 2251799813685248),
  (19612, mkRat (-3738374059445) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (362 : Fin 376) 362 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (362 : Fin 376)) 4503599627370496 362 14
    (by decide) (by simpa only [matrixRowLength] using (show 362 + 14 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19612, mkRat (-3738374059445) 562949953421312),
  (19611, mkRat (45398510331) 17592186044416),
  (19610, mkRat (-12912291571775) 2251799813685248),
  (19609, mkRat (-5495500006721) 2251799813685248),
  (19608, mkRat (-1223771955671) 2251799813685248),
  (19607, mkRat (-150156639313) 2251799813685248),
  (19606, mkRat (-8740697511697) 2251799813685248),
  (19605, mkRat (-6681722579121) 1125899906842624),
  (19604, mkRat (-1383298028493) 562949953421312),
  (19603, mkRat (-1565785057487) 1125899906842624),
  (19601, mkRat (42020964025173) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12912291571775) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1223771955671) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150156639313) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14158470698011) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69454302099) 562949953421312),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8627070121695) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8740697511697) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16177268193451) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42020964025173) 4503599627370496),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5660852683055) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-143810871707) 17592186044416),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6681722579121) 1125899906842624),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17405459740643) 2251799813685248),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42020964025173) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 362 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (362 : Fin 376) 362 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (362 : Fin 376)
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
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001
