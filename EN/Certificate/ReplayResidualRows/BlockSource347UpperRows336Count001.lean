module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 336 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (336 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19371, mkRat (14847022688861) 2251799813685248),
  (19372, mkRat (4737671065461) 1125899906842624),
  (19373, mkRat (4739382043151) 2251799813685248),
  (19374, mkRat (118446235349) 281474976710656),
  (19375, mkRat (-8460659655613) 2251799813685248),
  (19376, mkRat (-3000624877675) 1125899906842624),
  (19377, mkRat (-4200103004001) 1125899906842624),
  (19378, mkRat (-1497987152037) 1125899906842624),
  (19379, mkRat (6176449434991) 2251799813685248),
  (19380, mkRat (-1618083592521) 1125899906842624),
  (19381, mkRat (-302750671861) 1125899906842624),
  (19382, mkRat (-3179889539509) 2251799813685248),
  (19383, mkRat (-8252244276757) 2251799813685248),
  (19384, mkRat (3929175665059) 2251799813685248),
  (19385, mkRat (-2404364539785) 1125899906842624),
  (19374, mkRat (12877507793577) 2251799813685248),
  (19379, mkRat (547629481445) 562949953421312),
  (19380, mkRat (859885263871) 562949953421312),
  (19381, mkRat (2658555184849) 562949953421312),
  (19375, mkRat (-2024601895529) 1125899906842624),
  (19376, mkRat (8350832263251) 2251799813685248),
  (19377, mkRat (9393104353773) 2251799813685248),
  (19378, mkRat (10842300840759) 2251799813685248),
  (19382, mkRat (-3777406703703) 1125899906842624),
  (19383, mkRat (-2036064283229) 1125899906842624),
  (19384, mkRat (-3273552877277) 1125899906842624),
  (19385, mkRat (1862696903887) 2251799813685248),
  (19386, mkRat (-1368138864769) 1125899906842624),
  (19387, mkRat (729990964311) 2251799813685248),
  (19388, mkRat (-1726252789875) 2251799813685248),
  (19389, mkRat (8733449464793) 2251799813685248),
  (19390, mkRat (3080149105185) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (336 : Fin 376) 336 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (336 : Fin 376)) 4503599627370496 336 32
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19387, mkRat (-3963219651983) 2251799813685248),
  (19388, mkRat (-7910559976727) 2251799813685248),
  (19389, mkRat (-5661333129099) 2251799813685248),
  (19390, mkRat (-2244271520269) 562949953421312),
  (19391, mkRat (-165238342671) 70368744177664),
  (19392, mkRat (1239923435415) 2251799813685248),
  (19393, mkRat (4942672055103) 2251799813685248),
  (19394, mkRat (-3189006332913) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (336 : Fin 376) 368 8 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (336 : Fin 376)) 4503599627370496 368 8
    (by decide) (by simpa only [matrixRowLength] using (show 368 + 8 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19394, mkRat (-3189006332913) 1125899906842624),
  (19393, mkRat (4942672055103) 2251799813685248),
  (19392, mkRat (1239923435415) 2251799813685248),
  (19391, mkRat (-165238342671) 70368744177664),
  (19390, mkRat (-5896936975891) 2251799813685248),
  (19389, mkRat (1536058167847) 1125899906842624),
  (19388, mkRat (-4818406383301) 1125899906842624),
  (19387, mkRat (-404153585959) 281474976710656),
  (19386, mkRat (-1368138864769) 1125899906842624),
  (19385, mkRat (-2946032175683) 2251799813685248),
  (19384, mkRat (-2617930089495) 2251799813685248),
  (19383, mkRat (-12324372843215) 2251799813685248),
  (19382, mkRat (-10734702946915) 2251799813685248),
  (19381, mkRat (5014359697837) 1125899906842624),
  (19380, mkRat (101686935221) 1125899906842624),
  (19379, mkRat (8366967360771) 2251799813685248),
  (19378, mkRat (7846326536685) 2251799813685248),
  (19377, mkRat (992898345771) 2251799813685248),
  (19376, mkRat (2349582507901) 2251799813685248),
  (19375, mkRat (-12509863446671) 2251799813685248),
  (19374, mkRat (13825077676369) 2251799813685248),
  (19373, mkRat (4739382043151) 2251799813685248),
  (19372, mkRat (4737671065461) 1125899906842624),
  (19371, mkRat (14847022688861) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1536058167847) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4818406383301) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404153585959) 281474976710656),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1368138864769) 1125899906842624),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165238342671) 70368744177664),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3189006332913) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5896936975891) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4942672055103) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1239923435415) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13825077676369) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7846326536685) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5014359697837) 1125899906842624),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2946032175683) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (992898345771) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (101686935221) 1125899906842624),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8366967360771) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2617930089495) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2349582507901) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12324372843215) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509863446671) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10734702946915) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4739382043151) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4737671065461) 1125899906842624),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14847022688861) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8633214705429) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-826474082533) 562949953421312),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4694140711499) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1993305252257) 2251799813685248),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165238342671) 70368744177664),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10835702106527) 1125899906842624),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7082687219991) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (992898345771) 2251799813685248),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2414556219053) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-989351370611) 562949953421312),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2349582507901) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509863446671) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10734702946915) 2251799813685248),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4739382043151) 2251799813685248),
  (⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4737671065461) 1125899906842624),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14847022688861) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (336 : Fin 376) 336 40 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (336 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (336 : Fin 376) 336 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows336Count001
