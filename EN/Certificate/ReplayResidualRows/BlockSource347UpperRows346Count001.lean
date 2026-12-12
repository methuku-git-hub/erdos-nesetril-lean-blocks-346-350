module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows346Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 346 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (346 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19548, mkRat (8404859175451) 1125899906842624),
  (19549, mkRat (-11122468746225) 2251799813685248),
  (19550, mkRat (-692061969521) 562949953421312),
  (19550, mkRat (-8125187873979) 1125899906842624),
  (19551, mkRat (-1139643653361) 2251799813685248),
  (19423, mkRat (524745160061) 2251799813685248),
  (19530, mkRat (984563576959) 281474976710656),
  (19530, mkRat (7689012146597) 2251799813685248),
  (19552, mkRat (-42441426723) 281474976710656),
  (19453, mkRat (-1255362470841) 1125899906842624),
  (19453, mkRat (12135122382531) 2251799813685248),
  (19483, mkRat (-20494877773051) 2251799813685248),
  (19506, mkRat (-4341428695011) 2251799813685248),
  (19553, mkRat (-3506918535255) 1125899906842624),
  (19554, mkRat (-2682706057857) 1125899906842624),
  (19554, mkRat (-14533768383947) 2251799813685248),
  (19555, mkRat (-8063335564857) 2251799813685248),
  (19556, mkRat (12187180095149) 2251799813685248),
  (19557, mkRat (-4719701716293) 1125899906842624),
  (19557, mkRat (-6304464706761) 2251799813685248),
  (19558, mkRat (-5872579186961) 2251799813685248),
  (19559, mkRat (3820087250001) 1125899906842624),
  (19560, mkRat (274188414431) 140737488355328),
  (19560, mkRat (-2339138151033) 1125899906842624),
  (19561, mkRat (-7058307366055) 2251799813685248),
  (19562, mkRat (802033529405) 562949953421312),
  (19563, mkRat (-3537317496689) 1125899906842624),
  (19564, mkRat (-5713518641301) 2251799813685248),
  (19564, mkRat (4235675740647) 1125899906842624),
  (19565, mkRat (908122399023) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (346 : Fin 376) 346 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (346 : Fin 376)) 4503599627370496 346 30
    (by decide) (by simpa only [matrixRowLength] using (show 346 + 30 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19565, mkRat (908122399023) 1125899906842624),
  (19564, mkRat (2757832839993) 2251799813685248),
  (19563, mkRat (-3537317496689) 1125899906842624),
  (19562, mkRat (802033529405) 562949953421312),
  (19561, mkRat (-7058307366055) 2251799813685248),
  (19560, mkRat (-145630835585) 1125899906842624),
  (19559, mkRat (3820087250001) 1125899906842624),
  (19558, mkRat (-5872579186961) 2251799813685248),
  (19557, mkRat (-15743868139347) 2251799813685248),
  (19556, mkRat (12187180095149) 2251799813685248),
  (19555, mkRat (-8063335564857) 2251799813685248),
  (19554, mkRat (-19899180499661) 2251799813685248),
  (19553, mkRat (-3506918535255) 1125899906842624),
  (19552, mkRat (-42441426723) 281474976710656),
  (19551, mkRat (-1139643653361) 2251799813685248),
  (19550, mkRat (-9509311813021) 1125899906842624),
  (19549, mkRat (-11122468746225) 2251799813685248),
  (19548, mkRat (8404859175451) 1125899906842624),
  (19530, mkRat (15565520762269) 2251799813685248),
  (19506, mkRat (-4341428695011) 2251799813685248),
  (19483, mkRat (-20494877773051) 2251799813685248),
  (19453, mkRat (9624397440849) 2251799813685248),
  (19423, mkRat (524745160061) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537317496689) 1125899906842624),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7058307366055) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-145630835585) 1125899906842624),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4056334388915) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6493017649677) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15395314212769) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3820087250001) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3506918535255) 1125899906842624),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8402866978641) 2251799813685248),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20494877773051) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270853733587) 140737488355328),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9624397440849) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1908341767475) 1125899906842624),
  (⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8404859175451) 1125899906842624),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1139643653361) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (908122399023) 1125899906842624),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7058307366055) 2251799813685248),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9509311813021) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2757832839993) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-145630835585) 1125899906842624),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11122468746225) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3537317496689) 1125899906842624),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (802033529405) 562949953421312),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5872579186961) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15743868139347) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3820087250001) 1125899906842624),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12187180095149) 2251799813685248),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4341428695011) 2251799813685248),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (524745160061) 2251799813685248),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8063335564857) 2251799813685248),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42441426723) 281474976710656),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20494877773051) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19899180499661) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15565520762269) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9624397440849) 2251799813685248),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3506918535255) 1125899906842624),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1139643653361) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8404859175451) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9509311813021) 1125899906842624),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11122468746225) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 346 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (346 : Fin 376) 346 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (346 : Fin 376)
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
    expand_routedSlice 346 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 346 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows346Count001
