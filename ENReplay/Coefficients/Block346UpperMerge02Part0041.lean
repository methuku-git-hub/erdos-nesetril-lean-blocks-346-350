module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2319966479523 281474976710656 15576;8069636682107 2251799813685248 15578;6895931038293 1125899906842624 15579;7338753975449 2251799813685248 15581;1693112680427 281474976710656 15580;-1533305053293 562949953421312 15582;729557691697 281474976710656 15583;-2293383943545 1125899906842624 15584;-796736847953 562949953421312 15586;5027564744867 1125899906842624 15585;5316505255025 1125899906842624 15587"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5316505255025 1125899906842624 15587;-796736847953 562949953421312 15586;5027564744867 1125899906842624 15585;-2293383943545 1125899906842624 15584;729557691697 281474976710656 15583;-1533305053293 562949953421312 15582;7338753975449 2251799813685248 15581;1693112680427 281474976710656 15580;6895931038293 1125899906842624 15579;8069636682107 2251799813685248 15578;2319966479523 281474976710656 15576"

noncomputable def rows : ReplayTerms := patternRows% "-2293383943545 1125899906842624 7 522239 12 18 0 0 0 0 0 0 0;-1533305053293 562949953421312 7 522239 12 17 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;8069636682107 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;2319966479523 281474976710656 7 522239 12 12 0 0 0 0 0 0 0;5316505255025 1125899906842624 7 522239 5 12 0 0 0 0 0 0 0;-796736847953 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;5027564744867 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;729557691697 281474976710656 7 522239 1 15 0 0 0 0 0 0 0;6895931038293 1125899906842624 7 522239 1 12 0 0 0 0 0 0 0;-2293383943545 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;5316505255025 1125899906842624 7 522238 3 14 0 0 0 0 0 0 0;-796736847953 562949953421312 7 522238 3 13 0 0 0 0 0 0 0;5027564744867 1125899906842624 7 522238 3 12 0 0 0 0 0 0 0;-1533305053293 562949953421312 7 522238 3 10 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522238 3 8 0 0 0 0 0 0 0;8069636682107 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;2319966479523 281474976710656 7 522238 3 3 0 0 0 0 0 0 0;729557691697 281474976710656 7 522238 1 8 0 0 0 0 0 0 0;6895931038293 1125899906842624 7 522238 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (328 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (328 : Fin 339) (ReplaySquareRows.Block346.matrixRow (328 : Fin 339)) 4503599627370496 true 328 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16898250937813 2251799813685248 15588;-13669035660263 2251799813685248 15589;496973670147 562949953421312 15582;4408580325021 1125899906842624 15582;88829495231 70368744177664 15590;-21559397463 17592186044416 15591;7504147347829 2251799813685248 15592;-9577584245609 2251799813685248 15593;-2045974492355 1125899906842624 15593;-5397678340335 1125899906842624 15594"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5397678340335 1125899906842624 15594;-13669533230319 2251799813685248 15593;7504147347829 2251799813685248 15592;-21559397463 17592186044416 15591;88829495231 70368744177664 15590;-13669035660263 2251799813685248 15589;16898250937813 2251799813685248 15588;5402527665315 1125899906842624 15582"

noncomputable def rows : ReplayTerms := patternRows% "7504147347829 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;88829495231 70368744177664 7 522239 14 17 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522239 14 14 0 0 0 0 0 0 0;5402527665315 1125899906842624 7 522239 12 17 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;-13669533230319 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-21559397463 17592186044416 7 522239 1 17 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;7504147347829 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522238 5 14 0 0 0 0 0 0 0;88829495231 70368744177664 7 522238 5 10 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522238 5 5 0 0 0 0 0 0 0;-13669533230319 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;5402527665315 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;-21559397463 17592186044416 7 522238 1 10 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (329 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (329 : Fin 339) (ReplaySquareRows.Block346.matrixRow (329 : Fin 339)) 4503599627370496 true 329 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7504147347829 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;88829495231 70368744177664 7 522239 14 17 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522239 14 14 0 0 0 0 0 0 0;-2293383943545 1125899906842624 7 522239 12 18 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522239 12 17 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;8069636682107 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;2319966479523 281474976710656 7 522239 12 12 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;5316505255025 1125899906842624 7 522239 5 12 0 0 0 0 0 0 0;-13669533230319 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-796736847953 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;5027564744867 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-21559397463 17592186044416 7 522239 1 17 0 0 0 0 0 0 0;729557691697 281474976710656 7 522239 1 15 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;6895931038293 1125899906842624 7 522239 1 12 0 0 0 0 0 0 0;7504147347829 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522238 5 14 0 0 0 0 0 0 0;88829495231 70368744177664 7 522238 5 10 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522238 5 5 0 0 0 0 0 0 0;-2293383943545 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;-3036522720269 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;-796736847953 562949953421312 7 522238 3 13 0 0 0 0 0 0 0;5027564744867 1125899906842624 7 522238 3 12 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522238 3 8 0 0 0 0 0 0 0;8069636682107 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;2319966479523 281474976710656 7 522238 3 3 0 0 0 0 0 0 0;-21559397463 17592186044416 7 522238 1 10 0 0 0 0 0 0 0;729557691697 281474976710656 7 522238 1 8 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;6895931038293 1125899906842624 7 522238 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "53659733670807 4503599627370496 15595;506198783837 140737488355328 15583;-2929735119923 1125899906842624 15583;7427623654991 2251799813685248 15591;567548298373 140737488355328 15596;-4490281272007 1125899906842624 15597;16314988866923 2251799813685248 15598;16732205019179 2251799813685248 15598;12019044111925 1125899906842624 15599"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "12019044111925 1125899906842624 15599;16523596943051 1125899906842624 15598;-4490281272007 1125899906842624 15597;567548298373 140737488355328 15596;53659733670807 4503599627370496 15595;7427623654991 2251799813685248 15591;1119855150773 1125899906842624 15583"

noncomputable def rows : ReplayTerms := patternRows% "-4490281272007 1125899906842624 7 522239 1 18 0 0 0 0 0 0 0;7427623654991 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;1119855150773 1125899906842624 7 522239 1 15 0 0 0 0 0 0 0;12019044111925 1125899906842624 7 522239 1 10 0 0 0 0 0 0 0;16523596943051 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522239 1 7 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;-4490281272007 1125899906842624 7 522238 1 18 0 0 0 0 0 0 0;31465711878841 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;137839469483 8796093022208 7 522238 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522238 1 7 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (330 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (330 : Fin 339) (ReplaySquareRows.Block346.matrixRow (330 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10737725101971 2251799813685248 15576;7035238116499 2251799813685248 15577;182590559137 35184372088832 15578;-3476965296971 2251799813685248 15579;-3902330540511 1125899906842624 15584;-2148718118261 1125899906842624 15585;126709086409 1125899906842624 15586;3194794282187 2251799813685248 15587"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3194794282187 2251799813685248 15587;126709086409 1125899906842624 15586;-2148718118261 1125899906842624 15585;-3902330540511 1125899906842624 15584;-3476965296971 2251799813685248 15579;182590559137 35184372088832 15578;7035238116499 2251799813685248 15577;10737725101971 2251799813685248 15576"

noncomputable def rows : ReplayTerms := patternRows% "-3902330540511 1125899906842624 7 522239 12 18 0 0 0 0 0 0 0;182590559137 35184372088832 7 522239 12 14 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522239 12 13 0 0 0 0 0 0 0;10737725101971 2251799813685248 7 522239 12 12 0 0 0 0 0 0 0;3194794282187 2251799813685248 7 522239 5 12 0 0 0 0 0 0 0;126709086409 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;-2148718118261 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-3476965296971 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;-3902330540511 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;3194794282187 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;126709086409 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;-2148718118261 1125899906842624 7 522238 3 12 0 0 0 0 0 0 0;182590559137 35184372088832 7 522238 3 5 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;10737725101971 2251799813685248 7 522238 3 3 0 0 0 0 0 0 0;-3476965296971 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (331 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (331 : Fin 339) (ReplaySquareRows.Block346.matrixRow (331 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3902330540511 1125899906842624 7 522239 12 18 0 0 0 0 0 0 0;182590559137 35184372088832 7 522239 12 14 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522239 12 13 0 0 0 0 0 0 0;10737725101971 2251799813685248 7 522239 12 12 0 0 0 0 0 0 0;3194794282187 2251799813685248 7 522239 5 12 0 0 0 0 0 0 0;126709086409 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;-2148718118261 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-4490281272007 1125899906842624 7 522239 1 18 0 0 0 0 0 0 0;7427623654991 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;1119855150773 1125899906842624 7 522239 1 15 0 0 0 0 0 0 0;-3476965296971 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;12019044111925 1125899906842624 7 522239 1 10 0 0 0 0 0 0 0;16523596943051 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522239 1 7 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;-3902330540511 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;3194794282187 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;126709086409 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;-2148718118261 1125899906842624 7 522238 3 12 0 0 0 0 0 0 0;182590559137 35184372088832 7 522238 3 5 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;10737725101971 2251799813685248 7 522238 3 3 0 0 0 0 0 0 0;-4490281272007 1125899906842624 7 522238 1 18 0 0 0 0 0 0 0;31465711878841 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;137839469483 8796093022208 7 522238 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522238 1 7 0 0 0 0 0 0 0;-3476965296971 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.source

noncomputable def rows : ReplayTerms := patternRows% "7504147347829 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;88829495231 70368744177664 7 522239 14 17 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522239 14 14 0 0 0 0 0 0 0;-774464310507 140737488355328 7 522239 12 18 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522239 12 17 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;19755432466875 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522239 12 13 0 0 0 0 0 0 0;29297456938155 2251799813685248 7 522239 12 12 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;13827804792237 2251799813685248 7 522239 5 12 0 0 0 0 0 0 0;-13669533230319 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-1466764609497 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;1439423313303 562949953421312 7 522239 3 12 0 0 0 0 0 0 0;-4490281272007 1125899906842624 7 522239 1 18 0 0 0 0 0 0 0;4668020779727 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;4038085917561 1125899906842624 7 522239 1 15 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;10314896779615 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;12019044111925 1125899906842624 7 522239 1 10 0 0 0 0 0 0 0;16523596943051 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522239 1 7 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;7504147347829 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-5397678340335 1125899906842624 7 522238 5 14 0 0 0 0 0 0 0;88829495231 70368744177664 7 522238 5 10 0 0 0 0 0 0 0;16898250937813 2251799813685248 7 522238 5 5 0 0 0 0 0 0 0;-774464310507 140737488355328 7 522238 3 18 0 0 0 0 0 0 0;79135780959 1125899906842624 7 522238 3 14 0 0 0 0 0 0 0;-1466764609497 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;1439423313303 562949953421312 7 522238 3 12 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522238 3 8 0 0 0 0 0 0 0;19755432466875 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;29297456938155 2251799813685248 7 522238 3 3 0 0 0 0 0 0 0;-4490281272007 1125899906842624 7 522238 1 18 0 0 0 0 0 0 0;28706109003577 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;5140420715153 281474976710656 7 522238 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522238 1 7 0 0 0 0 0 0 0;-13669035660263 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;10314896779615 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0;53659733670807 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "42936672496111 4503599627370496 15576;8101428450933 2251799813685248 15578;-11909577199329 2251799813685248 15579;-2096591069859 2251799813685248 15584;-2328443832103 562949953421312 15586;845598062199 2251799813685248 15585;-2993727674087 562949953421312 15587"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2993727674087 562949953421312 15587;-2328443832103 562949953421312 15586;845598062199 2251799813685248 15585;-2096591069859 2251799813685248 15584;-11909577199329 2251799813685248 15579;8101428450933 2251799813685248 15578;42936672496111 4503599627370496 15576"

noncomputable def rows : ReplayTerms := patternRows% "-2096591069859 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522239 12 12 0 0 0 0 0 0 0;-2993727674087 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;-2096591069859 2251799813685248 7 522238 3 18 0 0 0 0 0 0 0;-2993727674087 562949953421312 7 522238 3 14 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522238 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522238 3 12 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522238 3 3 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (332 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (332 : Fin 339) (ReplaySquareRows.Block346.matrixRow (332 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "48471385060417 4503599627370496 15588;-5606115353493 2251799813685248 15589;1920150655651 2251799813685248 15592;-6465796393439 1125899906842624 15593;1144517190285 281474976710656 15593;-11900061241947 2251799813685248 15594"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-11900061241947 2251799813685248 15594;-1887727632299 1125899906842624 15593;1920150655651 2251799813685248 15592;-5606115353493 2251799813685248 15589;48471385060417 4503599627370496 15588"

noncomputable def rows : ReplayTerms := patternRows% "1920150655651 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522239 14 14 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;-1887727632299 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;1920150655651 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522238 5 14 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522238 5 5 0 0 0 0 0 0 0;-1887727632299 1125899906842624 7 522238 3 14 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (333 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (333 : Fin 339) (ReplaySquareRows.Block346.matrixRow (333 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1920150655651 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522239 14 14 0 0 0 0 0 0 0;-2096591069859 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522239 12 12 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;-2993727674087 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;-1887727632299 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;1920150655651 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522238 5 14 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522238 5 5 0 0 0 0 0 0 0;-2096591069859 2251799813685248 7 522238 3 18 0 0 0 0 0 0 0;-7875182980473 1125899906842624 7 522238 3 14 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522238 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522238 3 12 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522238 3 3 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21911171283893 4503599627370496 15595;-7461474625947 2251799813685248 15597;1657893740001 1125899906842624 15598;5877942245557 2251799813685248 15598;8602209738903 2251799813685248 15599"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8602209738903 2251799813685248 15599;9193729725559 2251799813685248 15598;-7461474625947 2251799813685248 15597;21911171283893 4503599627370496 15595"

noncomputable def rows : ReplayTerms := patternRows% "-7461474625947 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522239 1 8 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;-7461474625947 2251799813685248 7 522238 1 18 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522238 1 8 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (334 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (334 : Fin 339) (ReplaySquareRows.Block346.matrixRow (334 : Fin 339)) 4503599627370496 true 334 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "27672799280901 4503599627370496 15600;875601038095 2251799813685248 15601;283752615683 1125899906842624 15601;-580520478497 1125899906842624 15602"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-580520478497 1125899906842624 15602;1443106269461 2251799813685248 15601;27672799280901 4503599627370496 15600"

noncomputable def rows : ReplayTerms := patternRows% "27672799280901 4503599627370496 7 522239 18 18 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522239 5 18 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;27672799280901 4503599627370496 7 522238 18 18 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522238 5 18 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522238 3 18 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (335 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (335 : Fin 339) (ReplaySquareRows.Block346.matrixRow (335 : Fin 339)) 4503599627370496 true 335 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.source

noncomputable def rows : ReplayTerms := patternRows% "27672799280901 4503599627370496 7 522239 18 18 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522239 5 18 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;-7461474625947 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522239 1 8 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;27672799280901 4503599627370496 7 522238 18 18 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522238 5 18 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522238 3 18 0 0 0 0 0 0 0;-7461474625947 2251799813685248 7 522238 1 18 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522238 1 8 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.source

noncomputable def rows : ReplayTerms := patternRows% "27672799280901 4503599627370496 7 522239 18 18 0 0 0 0 0 0 0;1920150655651 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522239 14 14 0 0 0 0 0 0 0;-2096591069859 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522239 12 14 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522239 12 12 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522239 5 18 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;-2993727674087 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;-1887727632299 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-7461474625947 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522239 1 14 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522239 1 12 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522239 1 8 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522239 1 6 0 0 0 0 0 0 0;27672799280901 4503599627370496 7 522238 18 18 0 0 0 0 0 0 0;759109698657 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-11900061241947 2251799813685248 7 522238 5 14 0 0 0 0 0 0 0;48471385060417 4503599627370496 7 522238 5 5 0 0 0 0 0 0 0;-326742400199 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;-7875182980473 1125899906842624 7 522238 3 14 0 0 0 0 0 0 0;-2328443832103 562949953421312 7 522238 3 13 0 0 0 0 0 0 0;845598062199 2251799813685248 7 522238 3 12 0 0 0 0 0 0 0;8101428450933 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;42936672496111 4503599627370496 7 522238 3 3 0 0 0 0 0 0 0;-7461474625947 2251799813685248 7 522238 1 18 0 0 0 0 0 0 0;8602209738903 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;9193729725559 2251799813685248 7 522238 1 8 0 0 0 0 0 0 0;-5606115353493 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;-11909577199329 2251799813685248 7 522238 1 3 0 0 0 0 0 0 0;21911171283893 4503599627370496 7 522238 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.source

noncomputable def rows : ReplayTerms := patternRows% "27672799280901 4503599627370496 7 522239 18 18 0 0 0 0 0 0 0;1178037250435 281474976710656 7 522239 14 18 0 0 0 0 0 0 0;88829495231 70368744177664 7 522239 14 17 0 0 0 0 0 0 0;82267886936043 4503599627370496 7 522239 14 14 0 0 0 0 0 0 0;-14488020037971 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522239 12 17 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;1741053807363 140737488355328 7 522239 12 14 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522239 12 13 0 0 0 0 0 0 0;101531586372421 4503599627370496 7 522239 12 12 0 0 0 0 0 0 0;-580520478497 1125899906842624 7 522239 5 18 0 0 0 0 0 0 0;-22695417922617 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;1852894095889 2251799813685248 7 522239 5 12 0 0 0 0 0 0 0;1443106269461 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;-17444988494917 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-6123652273703 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;6603291315411 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-16442037169961 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;4668020779727 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;4038085917561 1125899906842624 7 522239 1 15 0 0 0 0 0 0 0;-4818787753439 562949953421312 7 522239 1 14 0 0 0 0 0 0 0;-797340209857 1125899906842624 7 522239 1 12 0 0 0 0 0 0 0;32640297962753 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;42240923611661 2251799813685248 7 522239 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522239 1 7 0 0 0 0 0 0 0;18892726238675 1125899906842624 7 522239 1 6 0 0 0 0 0 0 0;27672799280901 4503599627370496 7 522238 18 18 0 0 0 0 0 0 0;4131628523243 1125899906842624 7 522238 5 18 0 0 0 0 0 0 0;-22695417922617 2251799813685248 7 522238 5 14 0 0 0 0 0 0 0;88829495231 70368744177664 7 522238 5 10 0 0 0 0 0 0 0;82267886936043 4503599627370496 7 522238 5 5 0 0 0 0 0 0 0;-6522456884255 1125899906842624 7 522238 3 18 0 0 0 0 0 0 0;-3898023599757 562949953421312 7 522238 3 14 0 0 0 0 0 0 0;-6123652273703 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;6603291315411 2251799813685248 7 522238 3 12 0 0 0 0 0 0 0;2335917558729 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;7338753975449 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;1693112680427 281474976710656 7 522238 3 8 0 0 0 0 0 0 0;1741053807363 140737488355328 7 522238 3 5 0 0 0 0 0 0 0;7035238116499 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;101531586372421 4503599627370496 7 522238 3 3 0 0 0 0 0 0 0;-16442037169961 2251799813685248 7 522238 1 18 0 0 0 0 0 0 0;2331769921405 140737488355328 7 522238 1 10 0 0 0 0 0 0 0;50317095446783 2251799813685248 7 522238 1 8 0 0 0 0 0 0 0;567548298373 140737488355328 7 522238 1 7 0 0 0 0 0 0 0;-4818787753439 562949953421312 7 522238 1 5 0 0 0 0 0 0 0;-797340209857 1125899906842624 7 522238 1 3 0 0 0 0 0 0 0;18892726238675 1125899906842624 7 522238 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.rows.length + EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.rows.length) EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041
end
