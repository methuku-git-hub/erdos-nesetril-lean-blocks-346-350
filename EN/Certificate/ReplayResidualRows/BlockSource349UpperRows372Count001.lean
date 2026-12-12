module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows372Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 372 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (372 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8160, mkRat (38713238608341) 4503599627370496),
  (8169, mkRat (-3591473586535) 2251799813685248),
  (8164, mkRat (-28051635754581) 2251799813685248),
  (8171, mkRat (-1248153179163) 1125899906842624),
  (8170, mkRat (-9175994672521) 2251799813685248),
  (8172, mkRat (1814518198385) 562949953421312),
  (8165, mkRat (-2776999337751) 2251799813685248),
  (8174, mkRat (-3165546250877) 1125899906842624),
  (8173, mkRat (-10615593425191) 2251799813685248),
  (8167, mkRat (-132597648957) 281474976710656),
  (8166, mkRat (-6646606728851) 1125899906842624),
  (8168, mkRat (-1843430019413) 1125899906842624),
  (8176, mkRat (-5557695452681) 1125899906842624),
  (8175, mkRat (4991896512933) 2251799813685248),
  (8169, mkRat (13446294488171) 2251799813685248),
  (8165, mkRat (2228839282143) 2251799813685248),
  (8174, mkRat (7135889438015) 2251799813685248),
  (8173, mkRat (6326926328329) 2251799813685248),
  (8164, mkRat (6766453833699) 1125899906842624),
  (8171, mkRat (-13184251274289) 1125899906842624),
  (8170, mkRat (5385170039391) 2251799813685248),
  (8172, mkRat (9469514339255) 2251799813685248),
  (8167, mkRat (1933727538775) 1125899906842624),
  (8166, mkRat (2637091832821) 2251799813685248),
  (8168, mkRat (4990519712469) 2251799813685248),
  (8176, mkRat (5785935969695) 2251799813685248),
  (8175, mkRat (-134377340117) 35184372088832),
  (8190, mkRat (41099296709) 1125899906842624),
  (8186, mkRat (-876729650399) 1125899906842624),
  (8192, mkRat (-762733715079) 2251799813685248),
  (8191, mkRat (53979124837) 281474976710656),
  (8193, mkRat (-11693156484755) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (372 : Fin 413) 372 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (372 : Fin 413)) 4503599627370496 372 32
    (by decide) (by simpa only [matrixRowLength] using (show 372 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8186, mkRat (6607110106927) 2251799813685248),
  (8192, mkRat (205240529277) 2251799813685248),
  (8191, mkRat (2042009630805) 2251799813685248),
  (8193, mkRat (8935396272545) 2251799813685248),
  (8188, mkRat (286391814771) 281474976710656),
  (8187, mkRat (-32735589233) 70368744177664),
  (8189, mkRat (-5650970572707) 2251799813685248),
  (8195, mkRat (297947511695) 1125899906842624),
  (8194, mkRat (3095429645567) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (372 : Fin 413) 404 9 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (372 : Fin 413)) 4503599627370496 404 9
    (by decide) (by simpa only [matrixRowLength] using (show 404 + 9 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8195, mkRat (297947511695) 1125899906842624),
  (8194, mkRat (3095429645567) 2251799813685248),
  (8193, mkRat (-1378880106105) 1125899906842624),
  (8192, mkRat (-278746592901) 1125899906842624),
  (8191, mkRat (2473842629501) 2251799813685248),
  (8190, mkRat (41099296709) 1125899906842624),
  (8189, mkRat (-5650970572707) 2251799813685248),
  (8188, mkRat (286391814771) 281474976710656),
  (8187, mkRat (-32735589233) 70368744177664),
  (8186, mkRat (4853650806129) 2251799813685248),
  (8176, mkRat (-5329454935667) 2251799813685248),
  (8175, mkRat (-3608253254555) 2251799813685248),
  (8174, mkRat (804796936261) 2251799813685248),
  (8173, mkRat (-2144333548431) 1125899906842624),
  (8172, mkRat (16727587132795) 2251799813685248),
  (8171, mkRat (-3608101113363) 281474976710656),
  (8170, mkRat (-1895412316565) 1125899906842624),
  (8169, mkRat (2463705225409) 562949953421312),
  (8168, mkRat (1303659673643) 2251799813685248),
  (8167, mkRat (1403336942947) 1125899906842624),
  (8166, mkRat (-10656121624881) 2251799813685248),
  (8165, mkRat (-68520006951) 281474976710656),
  (8164, mkRat (-14518728087183) 2251799813685248),
  (8160, mkRat (38713238608341) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41099296709) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-278746592901) 1125899906842624),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2473842629501) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2095890593919) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1443514770779) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2047890790111) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5650970572707) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2463705225409) 562949953421312),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16727587132795) 2251799813685248),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (804796936261) 2251799813685248),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2144333548431) 1125899906842624),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5329454935667) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3608101113363) 281474976710656),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3608253254555) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895412316565) 1125899906842624),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-68520006951) 281474976710656),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1303659673643) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14518728087183) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1403336942947) 1125899906842624),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10656121624881) 2251799813685248),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38713238608341) 4503599627370496),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-334445202349) 281474976710656),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9600459397) 562949953421312),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1392318068767) 562949953421312),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-398659883289) 1125899906842624),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (286391814771) 281474976710656),
  (⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32735589233) 70368744177664),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26582408034431) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2262328999703) 1125899906842624),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7896920351417) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3608101113363) 281474976710656),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895412316565) 1125899906842624),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (755499618035) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14518728087183) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1403336942947) 1125899906842624),
  (⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10656121624881) 2251799813685248),
  (⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38713238608341) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 372 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (372 : Fin 413) 372 41 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (372 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (372 : Fin 413) 372 32 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 372 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 372 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows372Count001
