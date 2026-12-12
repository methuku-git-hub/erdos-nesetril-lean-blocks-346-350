module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows380Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 380 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (380 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8314, mkRat (37106725894751) 4503599627370496),
  (8258, mkRat (-3032598777191) 2251799813685248),
  (8257, mkRat (-11126955503877) 2251799813685248),
  (8295, mkRat (1342456456931) 562949953421312),
  (8317, mkRat (-2519948883115) 1125899906842624),
  (8316, mkRat (-148290423881) 70368744177664),
  (8235, mkRat (1623502119185) 1125899906842624),
  (8230, mkRat (499947147551) 281474976710656),
  (8319, mkRat (-16614794138087) 2251799813685248),
  (8318, mkRat (-1981679279167) 1125899906842624),
  (8207, mkRat (173168009467) 70368744177664),
  (8272, mkRat (224372829055) 70368744177664),
  (8271, mkRat (-1608269663053) 2251799813685248),
  (8301, mkRat (-3744208752337) 2251799813685248),
  (8265, mkRat (-322595457925) 2251799813685248),
  (8264, mkRat (-2653490395437) 1125899906842624),
  (8298, mkRat (-1676771577667) 562949953421312),
  (8321, mkRat (-15364266572069) 2251799813685248),
  (8320, mkRat (16340431015849) 2251799813685248),
  (8323, mkRat (-2866357714785) 2251799813685248),
  (8322, mkRat (-902562749) 4398046511104),
  (8325, mkRat (7727647306107) 2251799813685248),
  (8324, mkRat (5173203750249) 1125899906842624),
  (8326, mkRat (-10886607502265) 2251799813685248),
  (8323, mkRat (9558983639441) 2251799813685248),
  (8328, mkRat (-5419563721937) 2251799813685248),
  (8327, mkRat (492991948107) 281474976710656),
  (8329, mkRat (1633264034523) 1125899906842624),
  (8325, mkRat (6171880878315) 2251799813685248),
  (8324, mkRat (-3484536463815) 2251799813685248),
  (8326, mkRat (1148905952111) 2251799813685248),
  (8331, mkRat (-286491670173) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (380 : Fin 413) 380 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (380 : Fin 413)) 4503599627370496 380 32
    (by decide) (by simpa only [matrixRowLength] using (show 380 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8330, mkRat (2406852938011) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (380 : Fin 413) 412 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (380 : Fin 413)) 4503599627370496 412 1
    (by decide) (by simpa only [matrixRowLength] using (show 412 + 1 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8331, mkRat (-286491670173) 562949953421312),
  (8330, mkRat (2406852938011) 2251799813685248),
  (8329, mkRat (1633264034523) 1125899906842624),
  (8328, mkRat (-5419563721937) 2251799813685248),
  (8327, mkRat (492991948107) 281474976710656),
  (8326, mkRat (-4868850775077) 1125899906842624),
  (8325, mkRat (6949764092211) 1125899906842624),
  (8324, mkRat (6861871036683) 2251799813685248),
  (8323, mkRat (418289120291) 140737488355328),
  (8322, mkRat (-902562749) 4398046511104),
  (8321, mkRat (-15364266572069) 2251799813685248),
  (8320, mkRat (16340431015849) 2251799813685248),
  (8319, mkRat (-16614794138087) 2251799813685248),
  (8318, mkRat (-1981679279167) 1125899906842624),
  (8317, mkRat (-2519948883115) 1125899906842624),
  (8316, mkRat (-148290423881) 70368744177664),
  (8314, mkRat (37106725894751) 4503599627370496),
  (8301, mkRat (-3744208752337) 2251799813685248),
  (8298, mkRat (-1676771577667) 562949953421312),
  (8295, mkRat (1342456456931) 562949953421312),
  (8272, mkRat (224372829055) 70368744177664),
  (8271, mkRat (-1608269663053) 2251799813685248),
  (8265, mkRat (-322595457925) 2251799813685248),
  (8264, mkRat (-2653490395437) 1125899906842624),
  (8258, mkRat (-3032598777191) 2251799813685248),
  (8257, mkRat (-11126955503877) 2251799813685248),
  (8235, mkRat (1623502119185) 1125899906842624),
  (8230, mkRat (499947147551) 281474976710656),
  (8207, mkRat (173168009467) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5419563721937) 2251799813685248),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (492991948107) 281474976710656),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6376780751865) 1125899906842624),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4806969492099) 562949953421312),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5099906838821) 1125899906842624),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7994765177539) 562949953421312),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2969966985887) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (224372829055) 70368744177664),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1608269663053) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-676877282565) 562949953421312),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-322595457925) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (117197756035) 1125899906842624),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37106725894751) 4503599627370496),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1633264034523) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2519948883115) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-286491670173) 562949953421312),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5419563721937) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148290423881) 70368744177664),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2406852938011) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (492991948107) 281474976710656),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1342456456931) 562949953421312),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4868850775077) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (418289120291) 140737488355328),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3032598777191) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6949764092211) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11126955503877) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6861871036683) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-902562749) 4398046511104),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3744208752337) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1623502119185) 1125899906842624),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15364266572069) 2251799813685248),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16614794138087) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (224372829055) 70368744177664),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16340431015849) 2251799813685248),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1981679279167) 1125899906842624),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1608269663053) 2251799813685248),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1676771577667) 562949953421312),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (499947147551) 281474976710656),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (173168009467) 70368744177664),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-322595457925) 2251799813685248),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2653490395437) 1125899906842624),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2519948883115) 1125899906842624),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148290423881) 70368744177664),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37106725894751) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1342456456931) 562949953421312),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3032598777191) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11126955503877) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 380 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (380 : Fin 413) 380 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (380 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (380 : Fin 413) 380 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 380 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 380 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows380Count001
