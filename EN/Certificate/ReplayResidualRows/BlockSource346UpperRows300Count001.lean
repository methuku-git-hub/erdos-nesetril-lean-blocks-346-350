module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 300 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (300 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15327, mkRat (1405158539965) 140737488355328),
  (15329, mkRat (-4162519277687) 2251799813685248),
  (15330, mkRat (6874545009947) 1125899906842624),
  (15330, mkRat (3242932137367) 2251799813685248),
  (15331, mkRat (17512176832365) 2251799813685248),
  (15342, mkRat (1981445901891) 281474976710656),
  (15342, mkRat (-4781372977895) 2251799813685248),
  (15343, mkRat (-4945527585051) 1125899906842624),
  (15344, mkRat (-4323025259267) 2251799813685248),
  (15340, mkRat (-214522639993) 281474976710656),
  (15340, mkRat (-746510190041) 562949953421312),
  (15341, mkRat (-7971645185265) 1125899906842624),
  (15345, mkRat (2941673871211) 1125899906842624),
  (15346, mkRat (1726745086769) 281474976710656),
  (15346, mkRat (-362931613563) 562949953421312),
  (15347, mkRat (2535536869553) 2251799813685248),
  (15335, mkRat (-1791339740661) 2251799813685248),
  (15335, mkRat (-834801551957) 2251799813685248),
  (15336, mkRat (-3407541326813) 1125899906842624),
  (15332, mkRat (-18938294465395) 2251799813685248),
  (15332, mkRat (-3327512329515) 2251799813685248),
  (15333, mkRat (-488599213427) 562949953421312),
  (15334, mkRat (-11113250165) 17592186044416),
  (15337, mkRat (-138448731857) 1125899906842624),
  (15338, mkRat (6860096036633) 1125899906842624),
  (15338, mkRat (-18180717380213) 2251799813685248),
  (15339, mkRat (1154460688387) 2251799813685248),
  (15351, mkRat (-11053961810495) 2251799813685248),
  (15351, mkRat (-1283365712739) 1125899906842624),
  (15352, mkRat (-75356046521) 35184372088832),
  (15353, mkRat (-2827252384469) 1125899906842624),
  (15348, mkRat (547785835163) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (300 : Fin 339) 300 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (300 : Fin 339)) 4503599627370496 300 32
    (by decide) (by simpa only [matrixRowLength] using (show 300 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (15348, mkRat (77397503267) 35184372088832),
  (15349, mkRat (17541210977111) 2251799813685248),
  (15350, mkRat (-3576813826985) 2251799813685248),
  (15354, mkRat (10719089525561) 2251799813685248),
  (15355, mkRat (-6366321719903) 1125899906842624),
  (15355, mkRat (2110946405973) 281474976710656),
  (15356, mkRat (-10505331756795) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (300 : Fin 339) 332 7 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (300 : Fin 339)) 4503599627370496 332 7
    (by decide) (by simpa only [matrixRowLength] using (show 332 + 7 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (15356, mkRat (-10505331756795) 2251799813685248),
  (15355, mkRat (2077463903989) 1125899906842624),
  (15354, mkRat (10719089525561) 2251799813685248),
  (15353, mkRat (-2827252384469) 1125899906842624),
  (15352, mkRat (-75356046521) 35184372088832),
  (15351, mkRat (-13620693235973) 2251799813685248),
  (15350, mkRat (-3576813826985) 2251799813685248),
  (15349, mkRat (17541210977111) 2251799813685248),
  (15348, mkRat (5501226044251) 2251799813685248),
  (15347, mkRat (2535536869553) 2251799813685248),
  (15346, mkRat (3090558559975) 562949953421312),
  (15345, mkRat (2941673871211) 1125899906842624),
  (15344, mkRat (-4323025259267) 2251799813685248),
  (15343, mkRat (-4945527585051) 1125899906842624),
  (15342, mkRat (11070194237233) 2251799813685248),
  (15341, mkRat (-7971645185265) 1125899906842624),
  (15340, mkRat (-1175555470027) 562949953421312),
  (15339, mkRat (1154460688387) 2251799813685248),
  (15338, mkRat (-4460525306947) 2251799813685248),
  (15337, mkRat (-138448731857) 1125899906842624),
  (15336, mkRat (-3407541326813) 1125899906842624),
  (15335, mkRat (-1313070646309) 1125899906842624),
  (15334, mkRat (-11113250165) 17592186044416),
  (15333, mkRat (-488599213427) 562949953421312),
  (15332, mkRat (-11132903397455) 1125899906842624),
  (15331, mkRat (17512176832365) 2251799813685248),
  (15330, mkRat (16992022157261) 2251799813685248),
  (15329, mkRat (-4162519277687) 2251799813685248),
  (15327, mkRat (1405158539965) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75356046521) 35184372088832),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17541210977111) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13620693235973) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5501226044251) 2251799813685248),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10719089525561) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2827252384469) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3576813826985) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10505331756795) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2077463903989) 1125899906842624),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4323025259267) 2251799813685248),
  (⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7971645185265) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2827252384469) 1125899906842624),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4999309848105) 2251799813685248),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1044133613983) 140737488355328),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75356046521) 35184372088832),
  (⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15586814123403) 2251799813685248),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2535536869553) 2251799813685248),
  (⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1168858883551) 281474976710656),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1175555470027) 562949953421312),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1313070646309) 1125899906842624),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11070194237233) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13620693235973) 2251799813685248),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16764580750659) 2251799813685248),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3090558559975) 562949953421312),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-305597498969) 2251799813685248),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2941673871211) 1125899906842624),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10442192061847) 2251799813685248),
  (⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4323025259267) 2251799813685248),
  (⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3269623134455) 1125899906842624),
  (⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11113250165) 17592186044416),
  (⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1670787939095) 1125899906842624),
  (⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154460688387) 2251799813685248),
  (⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-488599213427) 562949953421312),
  (⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1175555470027) 562949953421312),
  (⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1313070646309) 1125899906842624),
  (⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20212225317197) 1125899906842624),
  (⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4460525306947) 2251799813685248),
  (⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11132903397455) 1125899906842624),
  (⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1720828464735) 2251799813685248),
  (⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-138448731857) 1125899906842624),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17512176832365) 2251799813685248),
  (⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1405158539965) 140737488355328),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16992022157261) 2251799813685248),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4162519277687) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (300 : Fin 339) 300 39 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (300 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (300 : Fin 339) 300 32 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows300Count001
