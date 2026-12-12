module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 364 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (364 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9500, mkRat (49449472389125) 4503599627370496),
  (9502, mkRat (-6106587274349) 2251799813685248),
  (9502, mkRat (3588235582629) 2251799813685248),
  (9503, mkRat (-1083782137919) 2251799813685248),
  (9506, mkRat (4948544878757) 2251799813685248),
  (9506, mkRat (-11345335530141) 1125899906842624),
  (9507, mkRat (-20664399549) 17592186044416),
  (9504, mkRat (1024823727723) 1125899906842624),
  (9504, mkRat (-1821895273091) 2251799813685248),
  (9505, mkRat (-12120401058811) 2251799813685248),
  (9508, mkRat (7817023004361) 1125899906842624),
  (9508, mkRat (-14839893524481) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (364 : Fin 376) 364 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (364 : Fin 376)) 4503599627370496 364 12
    (by decide) (by simpa only [matrixRowLength] using (show 364 + 12 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9508, mkRat (794152484241) 2251799813685248),
  (9507, mkRat (-20664399549) 17592186044416),
  (9506, mkRat (-17742126181525) 2251799813685248),
  (9505, mkRat (-12120401058811) 2251799813685248),
  (9504, mkRat (227752182355) 2251799813685248),
  (9503, mkRat (-1083782137919) 2251799813685248),
  (9502, mkRat (-314793961465) 281474976710656),
  (9500, mkRat (49449472389125) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17742126181525) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227752182355) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (794152484241) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20664399549) 17592186044416),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12120401058811) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-314793961465) 281474976710656),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49449472389125) 4503599627370496),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1083782137919) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (794152484241) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20387169323797) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1486581109557) 281474976710656),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3602133829639) 2251799813685248),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49449472389125) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 364 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (364 : Fin 376) 364 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (364 : Fin 376)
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
    expand_routedSlice 364 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 364 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001
