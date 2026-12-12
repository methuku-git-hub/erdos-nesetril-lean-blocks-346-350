module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows374Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 374 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (374 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8196, mkRat (15445314969519) 1125899906842624),
  (8198, mkRat (7970213995571) 2251799813685248),
  (8198, mkRat (2319781090429) 1125899906842624),
  (8199, mkRat (-14032647977811) 2251799813685248),
  (8197, mkRat (917997250457) 562949953421312),
  (8200, mkRat (-2440957768355) 562949953421312),
  (8200, mkRat (4184603004815) 2251799813685248),
  (8198, mkRat (-5874201288329) 1125899906842624),
  (8198, mkRat (22528414231337) 2251799813685248),
  (8199, mkRat (-6545742595641) 2251799813685248),
  (8201, mkRat (9444163163691) 2251799813685248),
  (8201, mkRat (-392500055463) 2251799813685248),
  (8206, mkRat (-16418202246623) 2251799813685248),
  (8202, mkRat (-4483145600265) 2251799813685248),
  (8207, mkRat (5334761647783) 2251799813685248),
  (8207, mkRat (-7420834069629) 2251799813685248),
  (8203, mkRat (-21834085382395) 2251799813685248),
  (8208, mkRat (6091544868495) 2251799813685248),
  (8208, mkRat (-13889986020457) 2251799813685248),
  (8209, mkRat (-9969096583) 2199023255552),
  (8204, mkRat (3731225476321) 1125899906842624),
  (8204, mkRat (282958073437) 281474976710656),
  (8205, mkRat (-8929770754831) 2251799813685248),
  (8210, mkRat (-8509361289807) 2251799813685248),
  (8210, mkRat (-379773460073) 281474976710656),
  (8212, mkRat (4881991615285) 1125899906842624),
  (8211, mkRat (1174470698707) 2251799813685248),
  (8213, mkRat (-9634587410087) 2251799813685248),
  (8213, mkRat (692198174991) 281474976710656),
  (8214, mkRat (1080127998483) 562949953421312),
  (8212, mkRat (-4647330289053) 2251799813685248),
  (8215, mkRat (4744748687167) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (374 : Fin 413) 374 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (374 : Fin 413)) 4503599627370496 374 32
    (by decide) (by simpa only [matrixRowLength] using (show 374 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8215, mkRat (1055047563355) 281474976710656),
  (8216, mkRat (-4749308788579) 2251799813685248),
  (8213, mkRat (4717564123939) 2251799813685248),
  (8213, mkRat (-7078482867735) 2251799813685248),
  (8214, mkRat (-1221429062227) 1125899906842624),
  (8217, mkRat (2107073539275) 2251799813685248),
  (8217, mkRat (-14152507017947) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (374 : Fin 413) 406 7 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (374 : Fin 413)) 4503599627370496 406 7
    (by decide) (by simpa only [matrixRowLength] using (show 406 + 7 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8217, mkRat (-752839592417) 140737488355328),
  (8216, mkRat (-4749308788579) 2251799813685248),
  (8215, mkRat (8964938940587) 1125899906842624),
  (8214, mkRat (938826934739) 1125899906842624),
  (8213, mkRat (-6457920753955) 2251799813685248),
  (8212, mkRat (5116652941517) 2251799813685248),
  (8211, mkRat (1174470698707) 2251799813685248),
  (8210, mkRat (-11547548970391) 2251799813685248),
  (8209, mkRat (-9969096583) 2199023255552),
  (8208, mkRat (-3899220575981) 1125899906842624),
  (8207, mkRat (-1043036210923) 1125899906842624),
  (8206, mkRat (-16418202246623) 2251799813685248),
  (8205, mkRat (-8929770754831) 2251799813685248),
  (8204, mkRat (4863057770069) 1125899906842624),
  (8203, mkRat (-21834085382395) 2251799813685248),
  (8202, mkRat (-4483145600265) 2251799813685248),
  (8201, mkRat (2262915777057) 562949953421312),
  (8200, mkRat (-5579228068605) 2251799813685248),
  (8199, mkRat (-5144597643363) 562949953421312),
  (8198, mkRat (5847446957777) 562949953421312),
  (8197, mkRat (917997250457) 562949953421312),
  (8196, mkRat (15445314969519) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8964938940587) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16794742267251) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-670633906219) 1125899906842624),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (938826934739) 1125899906842624),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1174470698707) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3899220575981) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21755903871383) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18504274668469) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12107969842257) 2251799813685248),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8929770754831) 2251799813685248),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4483145600265) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4749308788579) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5579228068605) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7468053755365) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (917997250457) 562949953421312),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13584083762457) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16931867077153) 2251799813685248),
  (⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32065100637745) 2251799813685248),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9969096583) 2199023255552),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16418202246623) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11547548970391) 2251799813685248),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3899220575981) 1125899906842624),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1043036210923) 1125899906842624),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8929770754831) 2251799813685248),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21834085382395) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4483145600265) 2251799813685248),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4863057770069) 1125899906842624),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3472435039623) 2251799813685248),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2113300196453) 281474976710656),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5847446957777) 562949953421312),
  (⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15445314969519) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 374 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (374 : Fin 413) 374 39 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (374 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (374 : Fin 413) 374 32 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 374 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 374 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows374Count001
