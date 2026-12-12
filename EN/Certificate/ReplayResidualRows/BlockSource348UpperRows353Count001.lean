module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 353 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (353 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9458, mkRat (11112276017953) 1125899906842624),
  (9459, mkRat (-571017760385) 1125899906842624),
  (9461, mkRat (2104936144989) 1125899906842624),
  (9463, mkRat (6612918723811) 2251799813685248),
  (9465, mkRat (-13540945946655) 2251799813685248),
  (9461, mkRat (-8109341288039) 2251799813685248),
  (9463, mkRat (6300358352677) 2251799813685248),
  (9465, mkRat (3060117356537) 2251799813685248),
  (9462, mkRat (-42059212875) 70368744177664),
  (9464, mkRat (73630502911) 2251799813685248),
  (9468, mkRat (10448906706185) 2251799813685248),
  (9468, mkRat (-182961965849) 281474976710656),
  (9466, mkRat (-14319666946305) 2251799813685248),
  (9467, mkRat (-2731479584491) 1125899906842624),
  (9469, mkRat (-1324302183225) 562949953421312),
  (9470, mkRat (1920420388001) 1125899906842624),
  (9472, mkRat (2172106106755) 562949953421312),
  (9474, mkRat (178328668755) 1125899906842624),
  (9470, mkRat (1994235047921) 2251799813685248),
  (9472, mkRat (4774059325043) 2251799813685248),
  (9474, mkRat (4736463186731) 2251799813685248),
  (9471, mkRat (4845833876363) 2251799813685248),
  (9473, mkRat (-8513331588129) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (353 : Fin 376) 353 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (353 : Fin 376)) 4503599627370496 353 23
    (by decide) (by simpa only [matrixRowLength] using (show 353 + 23 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9474, mkRat (5093120524241) 2251799813685248),
  (9473, mkRat (-8513331588129) 2251799813685248),
  (9472, mkRat (13462483752063) 2251799813685248),
  (9471, mkRat (4845833876363) 2251799813685248),
  (9470, mkRat (5835075823923) 2251799813685248),
  (9469, mkRat (-1324302183225) 562949953421312),
  (9468, mkRat (8985210979393) 2251799813685248),
  (9467, mkRat (-2731479584491) 1125899906842624),
  (9466, mkRat (-14319666946305) 2251799813685248),
  (9465, mkRat (-5240414295059) 1125899906842624),
  (9464, mkRat (73630502911) 2251799813685248),
  (9463, mkRat (1614159634561) 281474976710656),
  (9462, mkRat (-42059212875) 70368744177664),
  (9461, mkRat (-3899468998061) 2251799813685248),
  (9459, mkRat (-571017760385) 1125899906842624),
  (9458, mkRat (11112276017953) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13462483752063) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3705071700829) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2731479584491) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14319666946305) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5093120524241) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8513331588129) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-451374856537) 2251799813685248),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571017760385) 1125899906842624),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11112276017953) 1125899906842624),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1324302183225) 562949953421312),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5240414295059) 1125899906842624),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5093120524241) 2251799813685248),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8985210979393) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73630502911) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8513331588129) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2731479584491) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42059212875) 70368744177664),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4845833876363) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14319666946305) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1614159634561) 281474976710656),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13462483752063) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3899468998061) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5835075823923) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5240414295059) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73630502911) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571017760385) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42059212875) 70368744177664),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11112276017953) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1614159634561) 281474976710656),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3899468998061) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 353 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (353 : Fin 376) 353 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (353 : Fin 376)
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
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001
