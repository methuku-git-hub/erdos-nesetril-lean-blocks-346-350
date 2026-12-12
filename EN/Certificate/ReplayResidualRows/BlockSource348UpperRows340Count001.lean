module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 340 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (340 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9192, mkRat (28670173216017) 4503599627370496),
  (9122, mkRat (-498569085825) 1125899906842624),
  (9122, mkRat (1975669678487) 562949953421312),
  (9194, mkRat (4287654421825) 2251799813685248),
  (9196, mkRat (-711640817823) 2251799813685248),
  (9196, mkRat (177792913899) 1125899906842624),
  (9195, mkRat (-3426079038563) 562949953421312),
  (9195, mkRat (-136820783573) 35184372088832),
  (9198, mkRat (-4762880101519) 1125899906842624),
  (9197, mkRat (2237644544369) 1125899906842624),
  (9197, mkRat (-1562307612571) 562949953421312),
  (9218, mkRat (-1229112113617) 2251799813685248),
  (9217, mkRat (5765214998081) 2251799813685248),
  (9216, mkRat (-1723988231883) 1125899906842624),
  (9216, mkRat (-1231507228953) 1125899906842624),
  (9220, mkRat (166271797309) 70368744177664),
  (9220, mkRat (135722008475) 2251799813685248),
  (9223, mkRat (-1328366389199) 281474976710656),
  (9219, mkRat (-2400913915705) 2251799813685248),
  (9219, mkRat (720554117241) 1125899906842624),
  (9222, mkRat (1836183177651) 1125899906842624),
  (9221, mkRat (5552134942101) 2251799813685248),
  (9221, mkRat (4184971379665) 2251799813685248),
  (9226, mkRat (6493117817867) 2251799813685248),
  (9225, mkRat (4408231571701) 2251799813685248),
  (9224, mkRat (9454134970459) 2251799813685248),
  (9224, mkRat (-3763887158661) 1125899906842624),
  (9227, mkRat (1433934301575) 2251799813685248),
  (9229, mkRat (-274291423213) 562949953421312),
  (9229, mkRat (-11484633709) 140737488355328),
  (9232, mkRat (6000642589597) 2251799813685248),
  (9228, mkRat (1412041296007) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (340 : Fin 376) 340 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (340 : Fin 376)) 4503599627370496 340 32
    (by decide) (by simpa only [matrixRowLength] using (show 340 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (9228, mkRat (-8488932522507) 2251799813685248),
  (9231, mkRat (16764389563521) 2251799813685248),
  (9230, mkRat (4060806428865) 2251799813685248),
  (9230, mkRat (-1978044672681) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (340 : Fin 376) 372 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (340 : Fin 376)) 4503599627370496 372 4
    (by decide) (by simpa only [matrixRowLength] using (show 372 + 4 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (9232, mkRat (6000642589597) 2251799813685248),
  (9231, mkRat (16764389563521) 2251799813685248),
  (9230, mkRat (260345219523) 281474976710656),
  (9229, mkRat (-320229958049) 562949953421312),
  (9228, mkRat (-2840767338479) 2251799813685248),
  (9227, mkRat (1433934301575) 2251799813685248),
  (9226, mkRat (6493117817867) 2251799813685248),
  (9225, mkRat (4408231571701) 2251799813685248),
  (9224, mkRat (1926360653137) 2251799813685248),
  (9223, mkRat (-1328366389199) 281474976710656),
  (9222, mkRat (1836183177651) 1125899906842624),
  (9221, mkRat (4868553160883) 1125899906842624),
  (9220, mkRat (5456419522363) 2251799813685248),
  (9219, mkRat (-959805681223) 2251799813685248),
  (9218, mkRat (-1229112113617) 2251799813685248),
  (9217, mkRat (5765214998081) 2251799813685248),
  (9216, mkRat (-738873865209) 281474976710656),
  (9198, mkRat (-4762880101519) 1125899906842624),
  (9197, mkRat (-886970680773) 1125899906842624),
  (9196, mkRat (-356054990025) 2251799813685248),
  (9195, mkRat (-5615211575731) 562949953421312),
  (9194, mkRat (4287654421825) 2251799813685248),
  (9192, mkRat (28670173216017) 4503599627370496),
  (9122, mkRat (3452770271149) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-320229958049) 562949953421312),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2840767338479) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6000642589597) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16764389563521) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6493117817867) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4408231571701) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (260345219523) 281474976710656),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1926360653137) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1433934301575) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5456419522363) 2251799813685248),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-959805681223) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328366389199) 281474976710656),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1836183177651) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1229112113617) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5765214998081) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4868553160883) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-738873865209) 281474976710656),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6000642589597) 2251799813685248),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16764389563521) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-320229958049) 562949953421312),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (260345219523) 281474976710656),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2840767338479) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6493117817867) 2251799813685248),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1433934301575) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4408231571701) 2251799813685248),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1926360653137) 2251799813685248),
  (⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328366389199) 281474976710656),
  (⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2443254241685) 2251799813685248),
  (⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5765214998081) 2251799813685248),
  (⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15193525844129) 2251799813685248),
  (⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6870796602895) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4762880101519) 1125899906842624),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-356054990025) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886970680773) 1125899906842624),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5615211575731) 562949953421312),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4287654421825) 2251799813685248),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28670173216017) 4503599627370496),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452770271149) 1125899906842624),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4762880101519) 1125899906842624),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-356054990025) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886970680773) 1125899906842624),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5615211575731) 562949953421312),
  (⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4287654421825) 2251799813685248),
  (⟨7, 131007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28670173216017) 4503599627370496),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452770271149) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 340 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (340 : Fin 376) 340 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (340 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (340 : Fin 376) 340 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 340 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 340 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001
