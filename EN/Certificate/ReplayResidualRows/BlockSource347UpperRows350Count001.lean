module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows350Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 350 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (350 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19601, mkRat (31079853670679) 4503599627370496),
  (19429, mkRat (-6916488624933) 2251799813685248),
  (19534, mkRat (-19211287772589) 2251799813685248),
  (19534, mkRat (-11426604539881) 2251799813685248),
  (19555, mkRat (-12915692798969) 2251799813685248),
  (19461, mkRat (479462968193) 1125899906842624),
  (19461, mkRat (-6608153899629) 2251799813685248),
  (19488, mkRat (562688632485) 562949953421312),
  (19510, mkRat (-3000278195833) 1125899906842624),
  (19571, mkRat (3978007046807) 2251799813685248),
  (19587, mkRat (-4150598835477) 2251799813685248),
  (19587, mkRat (-2005287246459) 1125899906842624),
  (19602, mkRat (2024082981801) 562949953421312),
  (19603, mkRat (54344613547) 1125899906842624),
  (19604, mkRat (-247246251835) 140737488355328),
  (19604, mkRat (-9979174786821) 2251799813685248),
  (19605, mkRat (-1523981330957) 2251799813685248),
  (19606, mkRat (-234690899463) 2251799813685248),
  (19607, mkRat (4125638493837) 2251799813685248),
  (19607, mkRat (-973493229855) 281474976710656),
  (19608, mkRat (3474723402221) 1125899906842624),
  (19609, mkRat (-2581206069395) 2251799813685248),
  (19610, mkRat (-4348812854391) 2251799813685248),
  (19611, mkRat (-872635271035) 1125899906842624),
  (19611, mkRat (-120153956867) 281474976710656),
  (19612, mkRat (2211008931879) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (350 : Fin 376) 350 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (350 : Fin 376)) 4503599627370496 350 26
    (by decide) (by simpa only [matrixRowLength] using (show 350 + 26 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19612, mkRat (2211008931879) 1125899906842624),
  (19611, mkRat (-1353251098503) 1125899906842624),
  (19610, mkRat (-4348812854391) 2251799813685248),
  (19609, mkRat (-2581206069395) 2251799813685248),
  (19608, mkRat (3474723402221) 1125899906842624),
  (19607, mkRat (-3662307345003) 2251799813685248),
  (19606, mkRat (-234690899463) 2251799813685248),
  (19605, mkRat (-1523981330957) 2251799813685248),
  (19604, mkRat (-13935114816181) 2251799813685248),
  (19603, mkRat (54344613547) 1125899906842624),
  (19602, mkRat (2024082981801) 562949953421312),
  (19601, mkRat (31079853670679) 4503599627370496),
  (19587, mkRat (-8161173328395) 2251799813685248),
  (19571, mkRat (3978007046807) 2251799813685248),
  (19555, mkRat (-12915692798969) 2251799813685248),
  (19534, mkRat (-15318946156235) 1125899906842624),
  (19510, mkRat (-3000278195833) 1125899906842624),
  (19488, mkRat (562688632485) 562949953421312),
  (19461, mkRat (-5649227963243) 2251799813685248),
  (19429, mkRat (-6916488624933) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4348812854391) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3474723402221) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3662307345003) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2898036532801) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16641617013187) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2472516842301) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234690899463) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978007046807) 2251799813685248),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4819360871765) 2251799813685248),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (562688632485) 562949953421312),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38799065640865) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5649227963243) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12917045016599) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1421433083525) 281474976710656),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31079853670679) 4503599627370496),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6368809542009) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3465009461893) 1125899906842624),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1523981330957) 2251799813685248),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7030558244275) 1125899906842624),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3000278195833) 1125899906842624),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6916488624933) 2251799813685248),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2024082981801) 562949953421312),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12915692798969) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (562688632485) 562949953421312),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8161173328395) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15318946156235) 1125899906842624),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5649227963243) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978007046807) 2251799813685248),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31079853670679) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 350 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (350 : Fin 376) 350 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (350 : Fin 376)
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
    expand_routedSlice 350 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 350 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows350Count001
