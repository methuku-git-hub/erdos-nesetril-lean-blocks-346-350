module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 354 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (354 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9458, mkRat (14341847610037) 2251799813685248),
  (9463, mkRat (257794501379) 562949953421312),
  (9461, mkRat (-8448198537397) 2251799813685248),
  (9465, mkRat (1244960227571) 2251799813685248),
  (9463, mkRat (1446310942603) 1125899906842624),
  (9461, mkRat (9379605586207) 2251799813685248),
  (9465, mkRat (-3932260653229) 2251799813685248),
  (9464, mkRat (-7472385753833) 2251799813685248),
  (9462, mkRat (1318850117213) 1125899906842624),
  (9468, mkRat (-7777500822837) 2251799813685248),
  (9468, mkRat (10467532995665) 2251799813685248),
  (9467, mkRat (-7424863266777) 1125899906842624),
  (9466, mkRat (60037320591) 281474976710656),
  (9469, mkRat (-3735242782193) 2251799813685248),
  (9472, mkRat (3158116041227) 1125899906842624),
  (9470, mkRat (-1669727296725) 2251799813685248),
  (9474, mkRat (-1674604837587) 2251799813685248),
  (9472, mkRat (1340724522879) 281474976710656),
  (9470, mkRat (-4267980070713) 2251799813685248),
  (9474, mkRat (-6708132668021) 1125899906842624),
  (9473, mkRat (-2891918564107) 2251799813685248),
  (9471, mkRat (-253780097119) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (354 : Fin 376) 354 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (354 : Fin 376)) 4503599627370496 354 22
    (by decide) (by simpa only [matrixRowLength] using (show 354 + 22 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9474, mkRat (-15090870173629) 2251799813685248),
  (9473, mkRat (-2891918564107) 2251799813685248),
  (9472, mkRat (8521014132743) 1125899906842624),
  (9471, mkRat (-253780097119) 70368744177664),
  (9470, mkRat (-2968853683719) 1125899906842624),
  (9469, mkRat (-3735242782193) 2251799813685248),
  (9468, mkRat (672508043207) 562949953421312),
  (9467, mkRat (-7424863266777) 1125899906842624),
  (9466, mkRat (60037320591) 281474976710656),
  (9465, mkRat (-1343650212829) 1125899906842624),
  (9464, mkRat (-7472385753833) 2251799813685248),
  (9463, mkRat (1961899945361) 1125899906842624),
  (9462, mkRat (1318850117213) 1125899906842624),
  (9461, mkRat (465703524405) 1125899906842624),
  (9458, mkRat (14341847610037) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8521014132743) 1125899906842624),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1623837597305) 1125899906842624),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7424863266777) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60037320591) 281474976710656),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15090870173629) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2891918564107) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11856205890001) 2251799813685248),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14341847610037) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3735242782193) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1343650212829) 1125899906842624),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15090870173629) 2251799813685248),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (672508043207) 562949953421312),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7472385753833) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2891918564107) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7424863266777) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1318850117213) 1125899906842624),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-253780097119) 70368744177664),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60037320591) 281474976710656),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1961899945361) 1125899906842624),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8521014132743) 1125899906842624),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (465703524405) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2968853683719) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1343650212829) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7472385753833) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1318850117213) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14341847610037) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1961899945361) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (465703524405) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 354 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (354 : Fin 376) 354 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (354 : Fin 376)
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
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001
