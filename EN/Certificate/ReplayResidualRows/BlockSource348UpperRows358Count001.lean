module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 358 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (358 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9475, mkRat (6654022483139) 1125899906842624),
  (9476, mkRat (439937562155) 2251799813685248),
  (9477, mkRat (-3143033512989) 1125899906842624),
  (9477, mkRat (2414336134663) 562949953421312),
  (9479, mkRat (-12759776954567) 2251799813685248),
  (9481, mkRat (-1186109082599) 2251799813685248),
  (9480, mkRat (-13623091896229) 2251799813685248),
  (9480, mkRat (-823699866477) 281474976710656),
  (9481, mkRat (-6252457568257) 2251799813685248),
  (9482, mkRat (-1137097143911) 1125899906842624),
  (9484, mkRat (1914904848097) 2251799813685248),
  (9486, mkRat (5028666789125) 1125899906842624),
  (9487, mkRat (-1838395578637) 2251799813685248),
  (9483, mkRat (-78145884547) 140737488355328),
  (9484, mkRat (9522945565997) 2251799813685248),
  (9485, mkRat (-1202557049477) 2251799813685248),
  (9485, mkRat (-833357023343) 562949953421312),
  (9487, mkRat (1943465287851) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (358 : Fin 376) 358 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (358 : Fin 376)) 4503599627370496 358 18
    (by decide) (by simpa only [matrixRowLength] using (show 358 + 18 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9487, mkRat (2048534997065) 2251799813685248),
  (9486, mkRat (5028666789125) 1125899906842624),
  (9485, mkRat (-4535985142849) 2251799813685248),
  (9484, mkRat (5718925207047) 1125899906842624),
  (9483, mkRat (-78145884547) 140737488355328),
  (9482, mkRat (-1137097143911) 1125899906842624),
  (9481, mkRat (-929820831357) 281474976710656),
  (9480, mkRat (-20212690828045) 2251799813685248),
  (9479, mkRat (-12759776954567) 2251799813685248),
  (9477, mkRat (1685638756337) 1125899906842624),
  (9476, mkRat (439937562155) 2251799813685248),
  (9475, mkRat (6654022483139) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-929820831357) 281474976710656),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5028666789125) 1125899906842624),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20212690828045) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5718925207047) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78145884547) 140737488355328),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137097143911) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2048534997065) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4535985142849) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1137097143911) 1125899906842624),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9074904304179) 1125899906842624),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5028666789125) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5344349614555) 562949953421312),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11877787976249) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6028855406763) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12759776954567) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1685638756337) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (439937562155) 2251799813685248),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6654022483139) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 358 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (358 : Fin 376) 358 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (358 : Fin 376)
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
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001
