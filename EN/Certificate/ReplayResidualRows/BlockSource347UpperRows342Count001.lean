module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows342Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 342 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (342 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19475, mkRat (5034340776391) 562949953421312),
  (19476, mkRat (4672226380115) 2251799813685248),
  (19477, mkRat (3623646524015) 2251799813685248),
  (19477, mkRat (-7124602455365) 1125899906842624),
  (19478, mkRat (-1425492499143) 562949953421312),
  (19479, mkRat (1538141069793) 2251799813685248),
  (19480, mkRat (1119684280293) 1125899906842624),
  (19480, mkRat (-737402810725) 2251799813685248),
  (19481, mkRat (2166930702597) 2251799813685248),
  (19425, mkRat (-4875575787735) 2251799813685248),
  (19482, mkRat (493125995321) 1125899906842624),
  (19482, mkRat (-2774465511383) 1125899906842624),
  (19483, mkRat (-11184585916595) 2251799813685248),
  (19456, mkRat (-1647568506037) 562949953421312),
  (19456, mkRat (-5904744712603) 1125899906842624),
  (19484, mkRat (-3298199123249) 2251799813685248),
  (19485, mkRat (-3610341721613) 1125899906842624),
  (19486, mkRat (-535446235855) 562949953421312),
  (19487, mkRat (-2308050933825) 562949953421312),
  (19487, mkRat (15602282137825) 2251799813685248),
  (19488, mkRat (-4479095830393) 1125899906842624),
  (19489, mkRat (1050929694041) 2251799813685248),
  (19490, mkRat (5322779279401) 2251799813685248),
  (19490, mkRat (-4385504359493) 2251799813685248),
  (19491, mkRat (-1397812760151) 281474976710656),
  (19492, mkRat (-8421900130495) 2251799813685248),
  (19493, mkRat (10486926723941) 1125899906842624),
  (19493, mkRat (-1756727110113) 562949953421312),
  (19494, mkRat (6046596892329) 1125899906842624),
  (19495, mkRat (2154377581981) 562949953421312),
  (19496, mkRat (2974523517473) 2251799813685248),
  (19497, mkRat (-202147420007) 35184372088832)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (342 : Fin 376) 342 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (342 : Fin 376)) 4503599627370496 342 32
    (by decide) (by simpa only [matrixRowLength] using (show 342 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19497, mkRat (-651610403933) 140737488355328),
  (19498, mkRat (1262122473951) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (342 : Fin 376) 374 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (342 : Fin 376)) 4503599627370496 374 2
    (by decide) (by simpa only [matrixRowLength] using (show 374 + 2 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19498, mkRat (1262122473951) 562949953421312),
  (19497, mkRat (-1460200083961) 140737488355328),
  (19496, mkRat (2974523517473) 2251799813685248),
  (19495, mkRat (2154377581981) 562949953421312),
  (19494, mkRat (6046596892329) 1125899906842624),
  (19493, mkRat (6973472503715) 1125899906842624),
  (19492, mkRat (-8421900130495) 2251799813685248),
  (19491, mkRat (-1397812760151) 281474976710656),
  (19490, mkRat (234318729977) 562949953421312),
  (19489, mkRat (1050929694041) 2251799813685248),
  (19488, mkRat (-4479095830393) 1125899906842624),
  (19487, mkRat (6370078402525) 2251799813685248),
  (19486, mkRat (-535446235855) 562949953421312),
  (19485, mkRat (-3610341721613) 1125899906842624),
  (19484, mkRat (-3298199123249) 2251799813685248),
  (19483, mkRat (-11184585916595) 2251799813685248),
  (19482, mkRat (-1140669758031) 562949953421312),
  (19481, mkRat (2166930702597) 2251799813685248),
  (19480, mkRat (1501965749861) 2251799813685248),
  (19479, mkRat (1538141069793) 2251799813685248),
  (19478, mkRat (-1425492499143) 562949953421312),
  (19477, mkRat (-10625558386715) 2251799813685248),
  (19476, mkRat (4672226380115) 2251799813685248),
  (19475, mkRat (5034340776391) 562949953421312),
  (19456, mkRat (-9199881724677) 1125899906842624),
  (19425, mkRat (-4875575787735) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2974523517473) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6046596892329) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6973472503715) 1125899906842624),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1262122473951) 562949953421312),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1397812760151) 281474976710656),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1460200083961) 140737488355328),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (234318729977) 562949953421312),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2154377581981) 562949953421312),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1050929694041) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8421900130495) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-535446235855) 562949953421312),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3298199123249) 2251799813685248),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4479095830393) 1125899906842624),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11184585916595) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9199881724677) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6370078402525) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140669758031) 562949953421312),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3610341721613) 1125899906842624),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4875575787735) 2251799813685248),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2154377581981) 562949953421312),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1425492499143) 562949953421312),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19308614383059) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10625558386715) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7914290586085) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2256332293633) 1125899906842624),
  (⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2238715256089) 562949953421312),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2698744056339) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (234318729977) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3610341721613) 1125899906842624),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4875575787735) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4479095830393) 1125899906842624),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3298199123249) 2251799813685248),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11184585916595) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6370078402525) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9199881724677) 1125899906842624),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140669758031) 562949953421312),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-535446235855) 562949953421312),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3535039293975) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4561796318427) 1125899906842624),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1538141069793) 2251799813685248),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4672226380115) 2251799813685248),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5034340776391) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 342 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (342 : Fin 376) 342 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (342 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (342 : Fin 376) 342 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 342 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 342 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows342Count001
