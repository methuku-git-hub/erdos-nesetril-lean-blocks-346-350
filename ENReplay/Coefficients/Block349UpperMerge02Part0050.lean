module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 400 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6463221444591 1125899906842624 8346;-4146111248805 2251799813685248 8348;-4708508255637 1125899906842624 8348;-2721442468681 2251799813685248 8349;-2266539789405 562949953421312 8347;138363448097 1125899906842624 8350;-616133305747 1125899906842624 8350;-774036689269 1125899906842624 8351;-683292209765 281474976710656 8348;-2461484673453 2251799813685248 8348;13394498686985 2251799813685248 8349;10150199630179 2251799813685248 8352;-6994323075031 2251799813685248 8352"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "788969138787 562949953421312 8352;-774036689269 1125899906842624 8351;-238884928825 562949953421312 8350;166766503411 35184372088832 8349;-5372737527913 562949953421312 8348;-2266539789405 562949953421312 8347;6463221444591 1125899906842624 8346"

noncomputable def rows : ReplayTerms := patternRows% "275042104981 281474976710656 7 1048575 0 13 0 0 0 0 0 0 0;-774036689269 1125899906842624 7 1048575 0 11 0 0 0 0 0 0 0;-5372737527913 562949953421312 7 1048575 0 4 0 0 0 0 0 0 0;401724265171 562949953421312 7 1048575 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1048575 0 0 0 0 0 0 0 0 0;788969138787 562949953421312 7 1015807 0 16 0 0 0 0 0 0 0;-1251806546919 1125899906842624 7 1015807 0 11 0 0 0 0 0 0 0;-2704473473337 562949953421312 7 1015807 0 2 0 0 0 0 0 0 0;-2266539789405 562949953421312 7 1015807 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1015807 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 400 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (400 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (400 : Fin 413) (ReplaySquareRows.Block349.matrixRow (400 : Fin 413)) 4503599627370496 true 400 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 400 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 400 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 401 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7697498054715 1125899906842624 8353;4503423547311 1125899906842624 8354;-2850438588091 2251799813685248 8355;6809689577083 2251799813685248 8350;-1626136099187 562949953421312 8356;-2527504128785 2251799813685248 8357;-2900701023205 2251799813685248 8358;2834179959407 2251799813685248 8356;6212693209039 2251799813685248 8357;102527149651 2251799813685248 8358;-3744913952471 1125899906842624 8359;1693814077333 562949953421312 8360"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1693814077333 562949953421312 8360;-3744913952471 1125899906842624 8359;-1399086936777 1125899906842624 8358;1842594540127 1125899906842624 8357;-3670364437341 2251799813685248 8356;-2850438588091 2251799813685248 8355;4503423547311 1125899906842624 8354;7697498054715 1125899906842624 8353;6809689577083 2251799813685248 8350"

noncomputable def rows : ReplayTerms := patternRows% "5230222694793 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;-11160192342283 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;4503423547311 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;7697498054715 1125899906842624 7 1048575 4 4 0 0 0 0 0 0 0;4011515703529 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-2850438588091 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;1693814077333 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-3744913952471 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;-1399086936777 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;1842594540127 1125899906842624 7 1015807 2 8 0 0 0 0 0 0 0;-3670364437341 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-2850438588091 2251799813685248 7 1015807 2 4 0 0 0 0 0 0 0;4503423547311 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;7697498054715 1125899906842624 7 1015807 2 2 0 0 0 0 0 0 0;6809689577083 2251799813685248 7 1015807 0 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 401 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (401 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (401 : Fin 413) (ReplaySquareRows.Block349.matrixRow (401 : Fin 413)) 4503599627370496 true 401 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 401 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 401 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5230222694793 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;-11160192342283 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;4503423547311 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;7697498054715 1125899906842624 7 1048575 4 4 0 0 0 0 0 0 0;6211852543377 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-774036689269 1125899906842624 7 1048575 0 11 0 0 0 0 0 0 0;-24341388699743 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;401724265171 562949953421312 7 1048575 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1048575 0 0 0 0 0 0 0 0 0;1693814077333 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-3744913952471 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;-1399086936777 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;1842594540127 1125899906842624 7 1015807 2 8 0 0 0 0 0 0 0;-3670364437341 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-2850438588091 2251799813685248 7 1015807 2 4 0 0 0 0 0 0 0;4503423547311 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;7697498054715 1125899906842624 7 1015807 2 2 0 0 0 0 0 0 0;788969138787 562949953421312 7 1015807 0 16 0 0 0 0 0 0 0;4306076483245 2251799813685248 7 1015807 0 11 0 0 0 0 0 0 0;-2704473473337 562949953421312 7 1015807 0 2 0 0 0 0 0 0 0;-2266539789405 562949953421312 7 1015807 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1015807 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows401Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 402 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21681152837301 2251799813685248 8353;-9674531228247 2251799813685248 8355;831792082927 140737488355328 8350;-1001654049449 2251799813685248 8357;10151334910585 2251799813685248 8356;2674735219339 2251799813685248 8358;-362553556879 1125899906842624 8357;-857495201133 1125899906842624 8356;-14259720651089 2251799813685248 8358;-7593829630777 2251799813685248 8360;-2924399141913 1125899906842624 8359"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7593829630777 2251799813685248 8360;-2924399141913 1125899906842624 8359;-5792492715875 1125899906842624 8358;-1726761163207 2251799813685248 8357;8436344508319 2251799813685248 8356;-9674531228247 2251799813685248 8355;21681152837301 2251799813685248 8353;831792082927 140737488355328 8350"

noncomputable def rows : ReplayTerms := patternRows% "-36408557789 8796093022208 7 1048575 4 10 0 0 0 0 0 0 0;2587546224493 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;21681152837301 2251799813685248 7 1048575 4 4 0 0 0 0 0 0 0;861843947541 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;-9674531228247 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;-7593829630777 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-2924399141913 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;-5792492715875 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;-1726761163207 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;8436344508319 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-9674531228247 2251799813685248 7 1015807 2 4 0 0 0 0 0 0 0;21681152837301 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0;831792082927 140737488355328 7 1015807 0 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 402 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (402 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (402 : Fin 413) (ReplaySquareRows.Block349.matrixRow (402 : Fin 413)) 4503599627370496 true 402 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 402 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 402 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 403 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "520655657343 70368744177664 8361;-2269346666055 562949953421312 8351;5032991337637 2251799813685248 8358;-5464245844451 2251799813685248 8358;-5507946844561 2251799813685248 8362;-1240538146199 1125899906842624 8358;-4824951774789 2251799813685248 8358;2253400763595 1125899906842624 8362;-715370433181 2251799813685248 8363;-4490827888655 2251799813685248 8363"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1301549580459 562949953421312 8363;-1001145317371 2251799813685248 8362;520655657343 70368744177664 8361;-7737282574001 2251799813685248 8358;-2269346666055 562949953421312 8351"

noncomputable def rows : ReplayTerms := patternRows% "-12943480895837 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-10078531981591 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;520655657343 70368744177664 7 1048575 0 1 0 0 0 0 0 0 0;-1301549580459 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-7737282574001 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-1001145317371 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;520655657343 70368744177664 7 1015807 2 3 0 0 0 0 0 0 0;-2269346666055 562949953421312 7 1015807 0 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 403 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (403 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (403 : Fin 413) (ReplaySquareRows.Block349.matrixRow (403 : Fin 413)) 4503599627370496 true 403 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 403 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 403 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-36408557789 8796093022208 7 1048575 4 10 0 0 0 0 0 0 0;2587546224493 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;21681152837301 2251799813685248 7 1048575 4 4 0 0 0 0 0 0 0;-11219793000755 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-10078531981591 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;-9674531228247 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;520655657343 70368744177664 7 1048575 0 1 0 0 0 0 0 0 0;-12800027952613 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-2924399141913 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;-19322268005751 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-1363953240289 1125899906842624 7 1015807 2 8 0 0 0 0 0 0 0;8436344508319 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-9674531228247 2251799813685248 7 1015807 2 4 0 0 0 0 0 0 0;520655657343 70368744177664 7 1015807 2 3 0 0 0 0 0 0 0;21681152837301 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0;1057821665653 562949953421312 7 1015807 0 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.source

noncomputable def rows : ReplayTerms := patternRows% "569927297801 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;-4286323058895 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;4503423547311 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;37076148946731 2251799813685248 7 1048575 4 4 0 0 0 0 0 0 0;-2503970228689 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;-11626605360129 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;-17007959963995 1125899906842624 7 1048575 0 4 0 0 0 0 0 0 0;4566969523915 562949953421312 7 1048575 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1048575 0 0 0 0 0 0 0 0 0;-6024771643281 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-416832068399 70368744177664 7 1015807 2 16 0 0 0 0 0 0 0;-22120441879305 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;239320649919 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;2382990035489 1125899906842624 7 1015807 2 7 0 0 0 0 0 0 0;-6262484908169 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;12833914064799 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;37076148946731 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0;788969138787 562949953421312 7 1015807 0 16 0 0 0 0 0 0 0;8537363145857 2251799813685248 7 1015807 0 11 0 0 0 0 0 0 0;-2704473473337 562949953421312 7 1015807 0 2 0 0 0 0 0 0 0;-2266539789405 562949953421312 7 1015807 0 1 0 0 0 0 0 0 0;6463221444591 1125899906842624 7 1015807 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0200.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 404 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18721983168167 2251799813685248 8346;6014517238777 2251799813685248 8348;-7730400259913 2251799813685248 8348;9474600895375 2251799813685248 8349;-3597634743453 1125899906842624 8348;-16850125570393 2251799813685248 8348;-7927168831609 2251799813685248 8349;-7937018440627 2251799813685248 8352;2064464456733 1125899906842624 8352"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3808089527161 2251799813685248 8352;773716031883 1125899906842624 8349;-25761278078435 2251799813685248 8348;18721983168167 2251799813685248 8346"

noncomputable def rows : ReplayTerms := patternRows% "-3808089527161 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-25761278078435 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;773716031883 1125899906842624 7 1048575 0 1 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1048575 0 0 0 0 0 0 0 0 0;-3808089527161 2251799813685248 7 1015807 0 16 0 0 0 0 0 0 0;-24213846014669 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1015807 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 404 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (404 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (404 : Fin 413) (ReplaySquareRows.Block349.matrixRow (404 : Fin 413)) 4503599627370496 true 404 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 404 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 404 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 405 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20545021054265 4503599627370496 8353;4410288959815 2251799813685248 8354;-765227568415 281474976710656 8355;-4404764214709 1125899906842624 8356;-1018592183319 562949953421312 8357;379653154609 281474976710656 8358;3689018855 8796093022208 8359;-1582653430251 281474976710656 8360"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1582653430251 281474976710656 8360;3689018855 8796093022208 8359;379653154609 281474976710656 8358;-1018592183319 562949953421312 8357;-4404764214709 1125899906842624 8356;-765227568415 281474976710656 8355;4410288959815 2251799813685248 8354;20545021054265 4503599627370496 8353"

noncomputable def rows : ReplayTerms := patternRows% "-4183899043821 562949953421312 7 1048575 4 10 0 0 0 0 0 0 0;-3932569801269 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;4410288959815 2251799813685248 7 1048575 4 5 0 0 0 0 0 0 0;20545021054265 4503599627370496 7 1048575 4 4 0 0 0 0 0 0 0;379653154609 281474976710656 7 1048575 0 13 0 0 0 0 0 0 0;-765227568415 281474976710656 7 1048575 0 4 0 0 0 0 0 0 0;-1582653430251 281474976710656 7 1015807 2 18 0 0 0 0 0 0 0;3689018855 8796093022208 7 1015807 2 16 0 0 0 0 0 0 0;379653154609 281474976710656 7 1015807 2 9 0 0 0 0 0 0 0;-1018592183319 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;-4404764214709 1125899906842624 7 1015807 2 7 0 0 0 0 0 0 0;-765227568415 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;4410288959815 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0;20545021054265 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 405 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (405 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (405 : Fin 413) (ReplaySquareRows.Block349.matrixRow (405 : Fin 413)) 4503599627370496 true 405 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 405 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 405 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-4183899043821 562949953421312 7 1048575 4 10 0 0 0 0 0 0 0;-3932569801269 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;4410288959815 2251799813685248 7 1048575 4 5 0 0 0 0 0 0 0;20545021054265 4503599627370496 7 1048575 4 4 0 0 0 0 0 0 0;-770864290289 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-31883098625755 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;773716031883 1125899906842624 7 1048575 0 1 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1048575 0 0 0 0 0 0 0 0 0;-1582653430251 281474976710656 7 1015807 2 18 0 0 0 0 0 0 0;3689018855 8796093022208 7 1015807 2 16 0 0 0 0 0 0 0;379653154609 281474976710656 7 1015807 2 9 0 0 0 0 0 0 0;-1018592183319 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;-4404764214709 1125899906842624 7 1015807 2 7 0 0 0 0 0 0 0;-765227568415 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;4410288959815 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0;20545021054265 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;-3808089527161 2251799813685248 7 1015807 0 16 0 0 0 0 0 0 0;-24213846014669 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1015807 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows404Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows405Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 406 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17067606841595 2251799813685248 8353;6052443597321 1125899906842624 8355;5889021095711 2251799813685248 8357;-3088963252477 2251799813685248 8356;-10319897729445 2251799813685248 8358;735184046893 562949953421312 8360;-19223260881043 2251799813685248 8359"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "735184046893 562949953421312 8360;-19223260881043 2251799813685248 8359;-10319897729445 2251799813685248 8358;5889021095711 2251799813685248 8357;-3088963252477 2251799813685248 8356;6052443597321 1125899906842624 8355;17067606841595 2251799813685248 8353"

noncomputable def rows : ReplayTerms := patternRows% "8829757283283 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;-1394514008345 140737488355328 7 1048575 4 9 0 0 0 0 0 0 0;17067606841595 2251799813685248 7 1048575 4 4 0 0 0 0 0 0 0;-10319897729445 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;6052443597321 1125899906842624 7 1048575 0 4 0 0 0 0 0 0 0;735184046893 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-19223260881043 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-10319897729445 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;5889021095711 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-3088963252477 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;6052443597321 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;17067606841595 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 406 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (406 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (406 : Fin 413) (ReplaySquareRows.Block349.matrixRow (406 : Fin 413)) 4503599627370496 true 406 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 406 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 406 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 407 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "19252888926201 2251799813685248 8361;1686998193299 562949953421312 8358;-5548102867155 2251799813685248 8358;-12839332406091 2251799813685248 8362;2429647914419 2251799813685248 8363;-2334373830113 1125899906842624 8363"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2239099745807 2251799813685248 8363;-12839332406091 2251799813685248 8362;19252888926201 2251799813685248 8361;1199889906041 2251799813685248 8358"

noncomputable def rows : ReplayTerms := patternRows% "-519604919883 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;-12839332406091 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;19252888926201 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;-2239099745807 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;1199889906041 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-12839332406091 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;19252888926201 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 407 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (407 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (407 : Fin 413) (ReplaySquareRows.Block349.matrixRow (407 : Fin 413)) 4503599627370496 true 407 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 407 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 407 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.source

noncomputable def rows : ReplayTerms := patternRows% "8829757283283 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;-1394514008345 140737488355328 7 1048575 4 9 0 0 0 0 0 0 0;17067606841595 2251799813685248 7 1048575 4 4 0 0 0 0 0 0 0;-11359107569211 2251799813685248 7 1048575 0 13 0 0 0 0 0 0 0;-12839332406091 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;6052443597321 1125899906842624 7 1048575 0 4 0 0 0 0 0 0 0;19252888926201 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;701636441765 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-19223260881043 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-2280001955851 562949953421312 7 1015807 2 9 0 0 0 0 0 0 0;-1737577827595 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;-3088963252477 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;6052443597321 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;19252888926201 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0;17067606841595 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows406Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows407Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.source

noncomputable def rows : ReplayTerms := patternRows% "-7905838892001 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;-15088681868029 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;4410288959815 2251799813685248 7 1048575 4 5 0 0 0 0 0 0 0;54680234737455 4503599627370496 7 1048575 4 4 0 0 0 0 0 0 0;-3032492964875 562949953421312 7 1048575 0 13 0 0 0 0 0 0 0;-12839332406091 2251799813685248 7 1048575 0 11 0 0 0 0 0 0 0;-19778211431113 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;20800320989967 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1048575 0 0 0 0 0 0 0 0 0;-11959591000243 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-18278872054163 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-1520695646633 562949953421312 7 1015807 2 9 0 0 0 0 0 0 0;-1378085005457 281474976710656 7 1015807 2 8 0 0 0 0 0 0 0;-11898491681895 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;2991533323661 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;369737154469 35184372088832 7 1015807 2 3 0 0 0 0 0 0 0;54680234737455 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;-3808089527161 2251799813685248 7 1015807 0 16 0 0 0 0 0 0 0;-24213846014669 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;18721983168167 2251799813685248 7 1015807 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0202.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0203.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.source

noncomputable def rows : ReplayTerms := patternRows% "-6765984296399 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;-4843751231731 281474976710656 7 1048575 4 9 0 0 0 0 0 0 0;13417136054437 2251799813685248 7 1048575 4 5 0 0 0 0 0 0 0;128832532630917 4503599627370496 7 1048575 4 4 0 0 0 0 0 0 0;-8568956158439 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;-6116484441555 562949953421312 7 1048575 0 11 0 0 0 0 0 0 0;-53794131359103 2251799813685248 7 1048575 0 4 0 0 0 0 0 0 0;39068199085627 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;31648426057349 2251799813685248 7 1048575 0 0 0 0 0 0 0 0 0;-4496090660881 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-31617498242931 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-28203224465837 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-2516849360995 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;-7132511610917 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-817737896127 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;24665503007807 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;128832532630917 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;-652212972013 2251799813685248 7 1015807 0 16 0 0 0 0 0 0 0;8537363145857 2251799813685248 7 1015807 0 11 0 0 0 0 0 0 0;-35031739908017 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;-2266539789405 562949953421312 7 1015807 0 1 0 0 0 0 0 0 0;31648426057349 2251799813685248 7 1015807 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 408 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4112327772411 562949953421312 8353;1610283296637 1125899906842624 8354;-1976284363945 562949953421312 8355;1761927038283 2251799813685248 8359;6787934609979 2251799813685248 8360"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6787934609979 2251799813685248 8360;1761927038283 2251799813685248 8359;-1976284363945 562949953421312 8355;1610283296637 1125899906842624 8354;4112327772411 562949953421312 8353"

noncomputable def rows : ReplayTerms := patternRows% "6787934609979 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;1761927038283 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;4112327772411 562949953421312 7 1048575 4 4 0 0 0 0 0 0 0;-1976284363945 562949953421312 7 1048575 0 4 0 0 0 0 0 0 0;6787934609979 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;1761927038283 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-1976284363945 562949953421312 7 1015807 2 4 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;4112327772411 562949953421312 7 1015807 2 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 408 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (408 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (408 : Fin 413) (ReplaySquareRows.Block349.matrixRow (408 : Fin 413)) 4503599627370496 true 408 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 408 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 408 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 409 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7995723085039 562949953421312 8353;17731302809 4398046511104 8355;1634679280191 2251799813685248 8360;7573765775095 2251799813685248 8359"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1634679280191 2251799813685248 8360;7573765775095 2251799813685248 8359;17731302809 4398046511104 8355;7995723085039 562949953421312 8353"

noncomputable def rows : ReplayTerms := patternRows% "1634679280191 2251799813685248 7 1048575 4 10 0 0 0 0 0 0 0;7573765775095 2251799813685248 7 1048575 4 9 0 0 0 0 0 0 0;7995723085039 562949953421312 7 1048575 4 4 0 0 0 0 0 0 0;17731302809 4398046511104 7 1048575 0 4 0 0 0 0 0 0 0;1634679280191 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;7573765775095 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;17731302809 4398046511104 7 1015807 2 4 0 0 0 0 0 0 0;7995723085039 562949953421312 7 1015807 2 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 409 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (409 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (409 : Fin 413) (ReplaySquareRows.Block349.matrixRow (409 : Fin 413)) 4503599627370496 true 409 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 409 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 409 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4211306945085 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;4667846406689 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1048575 4 4 0 0 0 0 0 0 0;293322395607 562949953421312 7 1048575 0 4 0 0 0 0 0 0 0;4211306945085 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;4667846406689 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;293322395607 562949953421312 7 1015807 2 4 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1015807 2 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 410 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18060403960943 2251799813685248 8361;8798323421251 2251799813685248 8363;2090812772443 2251799813685248 8363"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5444568096847 1125899906842624 8363;18060403960943 2251799813685248 8361"

noncomputable def rows : ReplayTerms := patternRows% "5444568096847 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;5444568096847 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 410 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (410 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (410 : Fin 413) (ReplaySquareRows.Block349.matrixRow (410 : Fin 413)) 4503599627370496 true 410 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 410 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 410 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 411 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "9366010708003 4503599627370496 8364;-1890401230595 1125899906842624 8365"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1890401230595 1125899906842624 8365;9366010708003 4503599627370496 8364"

noncomputable def rows : ReplayTerms := patternRows% "-1890401230595 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;9366010708003 4503599627370496 7 1048575 4 9 0 0 0 0 0 0 0;-1890401230595 1125899906842624 7 1015807 16 19 0 0 0 0 0 0 0;9366010708003 4503599627370496 7 1015807 16 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 411 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (411 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (411 : Fin 413) (ReplaySquareRows.Block349.matrixRow (411 : Fin 413)) 4503599627370496 true 411 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 411 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 411 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1890401230595 1125899906842624 7 1048575 4 10 0 0 0 0 0 0 0;9366010708003 4503599627370496 7 1048575 4 9 0 0 0 0 0 0 0;5444568096847 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;-1890401230595 1125899906842624 7 1015807 16 19 0 0 0 0 0 0 0;9366010708003 4503599627370496 7 1015807 16 17 0 0 0 0 0 0 0;5444568096847 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.source

noncomputable def rows : ReplayTerms := patternRows% "1160452857245 562949953421312 7 1048575 4 10 0 0 0 0 0 0 0;28037396334759 4503599627370496 7 1048575 4 9 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1048575 4 4 0 0 0 0 0 0 0;5444568096847 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;293322395607 562949953421312 7 1048575 0 4 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;-1890401230595 1125899906842624 7 1015807 16 19 0 0 0 0 0 0 0;9366010708003 4503599627370496 7 1015807 16 17 0 0 0 0 0 0 0;2413968760483 281474976710656 7 1015807 2 18 0 0 0 0 0 0 0;4667846406689 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;293322395607 562949953421312 7 1015807 2 4 0 0 0 0 0 0 0;21280970554217 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1015807 2 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 412 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "26991505902413 4503599627370496 8364"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "26991505902413 4503599627370496 8364"

noncomputable def rows : ReplayTerms := patternRows% "26991505902413 4503599627370496 7 1048575 4 9 0 0 0 0 0 0 0;26991505902413 4503599627370496 7 1015807 16 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 412 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (412 : Fin 413)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block349.matrixQ orbit (412 : Fin 413) (ReplaySquareRows.Block349.matrixRow (412 : Fin 413)) 4503599627370496 true 412 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 412 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 412 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1160452857245 562949953421312 7 1048575 4 10 0 0 0 0 0 0 0;13757225559293 1125899906842624 7 1048575 4 9 0 0 0 0 0 0 0;1610283296637 1125899906842624 7 1048575 4 5 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1048575 4 4 0 0 0 0 0 0 0;5444568096847 1125899906842624 7 1048575 0 13 0 0 0 0 0 0 0;293322395607 562949953421312 7 1048575 0 4 0 0 0 0 0 0 0;18060403960943 2251799813685248 7 1048575 0 1 0 0 0 0 0 0 0;-1890401230595 1125899906842624 7 1015807 16 19 0 0 0 0 0 0 0;2272344788151 281474976710656 7 1015807 16 17 0 0 0 0 0 0 0;2413968760483 281474976710656 7 1015807 2 18 0 0 0 0 0 0 0;4667846406689 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;293322395607 562949953421312 7 1015807 2 4 0 0 0 0 0 0 0;21280970554217 2251799813685248 7 1015807 2 3 0 0 0 0 0 0 0;6054025428725 281474976710656 7 1015807 2 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows412Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0051
end
