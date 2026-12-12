module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 328 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (328 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19250, mkRat (31969569673635) 4503599627370496),
  (19251, mkRat (-488190083305) 281474976710656),
  (19251, mkRat (-7399352050605) 2251799813685248),
  (19252, mkRat (7702300846791) 2251799813685248),
  (19251, mkRat (-764631927827) 1125899906842624),
  (19251, mkRat (-1827564862057) 2251799813685248),
  (19252, mkRat (7052391695425) 2251799813685248),
  (19253, mkRat (3381367920299) 2251799813685248),
  (19254, mkRat (450169647031) 1125899906842624),
  (19254, mkRat (-957721786429) 2251799813685248),
  (19255, mkRat (405463498561) 562949953421312),
  (19256, mkRat (-513917236607) 1125899906842624),
  (19257, mkRat (402122867983) 1125899906842624),
  (19257, mkRat (493800363587) 2251799813685248),
  (19258, mkRat (629445981031) 2251799813685248),
  (19259, mkRat (10674790562463) 2251799813685248),
  (19260, mkRat (325284401215) 1125899906842624),
  (19260, mkRat (-218202707399) 562949953421312),
  (19261, mkRat (-1540872929327) 1125899906842624),
  (19262, mkRat (-2786273615059) 562949953421312),
  (19263, mkRat (8428027494663) 2251799813685248),
  (19263, mkRat (-2600814299553) 2251799813685248),
  (19264, mkRat (-4169696382813) 2251799813685248),
  (19256, mkRat (-2313821897215) 562949953421312),
  (19260, mkRat (-99444830711) 281474976710656),
  (19260, mkRat (2024561094787) 1125899906842624),
  (19261, mkRat (1891988710553) 1125899906842624),
  (19257, mkRat (-8559884447285) 2251799813685248),
  (19257, mkRat (-3553660834185) 562949953421312),
  (19258, mkRat (1108113950437) 1125899906842624),
  (19259, mkRat (293116034995) 2251799813685248),
  (19262, mkRat (14330072873129) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (328 : Fin 376) 328 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (328 : Fin 376)) 4503599627370496 328 32
    (by decide) (by simpa only [matrixRowLength] using (show 328 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19263, mkRat (-2267539830511) 1125899906842624),
  (19263, mkRat (1864868124015) 2251799813685248),
  (19264, mkRat (5717519812753) 2251799813685248),
  (19265, mkRat (-1788861320041) 1125899906842624),
  (19266, mkRat (4866882547277) 2251799813685248),
  (19266, mkRat (-809472081267) 281474976710656),
  (19267, mkRat (-1469347411747) 1125899906842624),
  (19268, mkRat (701960564439) 562949953421312),
  (19266, mkRat (13858024509097) 2251799813685248),
  (19266, mkRat (4839460315543) 1125899906842624),
  (19267, mkRat (-6090228181393) 2251799813685248),
  (19268, mkRat (-4533506188361) 2251799813685248),
  (19269, mkRat (-6026961165217) 2251799813685248),
  (19270, mkRat (5792913838241) 2251799813685248),
  (19270, mkRat (-1022840265387) 1125899906842624),
  (19271, mkRat (1136898229327) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (328 : Fin 376) 360 16 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (328 : Fin 376)) 4503599627370496 360 16
    (by decide) (by simpa only [matrixRowLength] using (show 360 + 16 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19271, mkRat (1136898229327) 2251799813685248),
  (19270, mkRat (3747233307467) 2251799813685248),
  (19269, mkRat (-6026961165217) 2251799813685248),
  (19268, mkRat (-1725663930605) 2251799813685248),
  (19267, mkRat (-9028923004887) 2251799813685248),
  (19266, mkRat (5482012759331) 562949953421312),
  (19265, mkRat (-1788861320041) 1125899906842624),
  (19264, mkRat (386955857485) 562949953421312),
  (19263, mkRat (3157001658103) 2251799813685248),
  (19262, mkRat (3184978412893) 2251799813685248),
  (19261, mkRat (175557890613) 562949953421312),
  (19260, mkRat (189457594795) 140737488355328),
  (19259, mkRat (5483953298729) 1125899906842624),
  (19258, mkRat (2845673881905) 2251799813685248),
  (19257, mkRat (-2684560210559) 281474976710656),
  (19256, mkRat (-5141561031037) 1125899906842624),
  (19255, mkRat (405463498561) 562949953421312),
  (19254, mkRat (-57382492367) 2251799813685248),
  (19253, mkRat (3381367920299) 2251799813685248),
  (19252, mkRat (1844336567777) 281474976710656),
  (19251, mkRat (-3665425358689) 562949953421312),
  (19250, mkRat (31969569673635) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6026961165217) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9028923004887) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5482012759331) 562949953421312),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1788861320041) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1136898229327) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747233307467) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1725663930605) 2251799813685248),
  (⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5141561031037) 1125899906842624),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5483953298729) 1125899906842624),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (175557890613) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (386955857485) 562949953421312),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2845673881905) 2251799813685248),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (189457594795) 140737488355328),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3157001658103) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2684560210559) 281474976710656),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3184978412893) 2251799813685248),
  (⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31969569673635) 4503599627370496),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (405463498561) 562949953421312),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1844336567777) 281474976710656),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-57382492367) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3665425358689) 562949953421312),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3381367920299) 2251799813685248),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1725663930605) 2251799813685248),
  (⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1788861320041) 1125899906842624),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1136898229327) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9028923004887) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747233307467) 2251799813685248),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5482012759331) 562949953421312),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6026961165217) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5483953298729) 1125899906842624),
  (⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5141561031037) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (386955857485) 562949953421312),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (175557890613) 562949953421312),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2845673881905) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3157001658103) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (189457594795) 140737488355328),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2684560210559) 281474976710656),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3184978412893) 2251799813685248),
  (⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31969569673635) 4503599627370496),
  (⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (405463498561) 562949953421312),
  (⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1844336567777) 281474976710656),
  (⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-57382492367) 2251799813685248),
  (⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3665425358689) 562949953421312),
  (⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3381367920299) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (328 : Fin 376) 328 48 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (328 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (328 : Fin 376) 328 32 16 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001
