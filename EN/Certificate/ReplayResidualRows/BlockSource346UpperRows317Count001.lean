module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 317 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (317 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15489, mkRat (27775116628157) 4503599627370496),
  (15491, mkRat (-1760700173003) 2251799813685248),
  (15416, mkRat (337891282899) 2251799813685248),
  (15415, mkRat (-89264042141) 562949953421312),
  (15447, mkRat (168588653037) 1125899906842624),
  (15469, mkRat (-910720645281) 1125899906842624),
  (15492, mkRat (622333461819) 562949953421312),
  (15494, mkRat (-1423254250437) 2251799813685248),
  (15493, mkRat (-282278564657) 281474976710656),
  (15495, mkRat (2866103802577) 1125899906842624),
  (15508, mkRat (12626264710449) 2251799813685248),
  (15507, mkRat (22383586387) 562949953421312),
  (15509, mkRat (468646924753) 1125899906842624),
  (15510, mkRat (1374285287885) 1125899906842624),
  (15504, mkRat (-2668883400069) 2251799813685248),
  (15503, mkRat (5705616350927) 2251799813685248),
  (15505, mkRat (10510825832337) 2251799813685248),
  (15506, mkRat (13843420045) 1125899906842624),
  (15511, mkRat (-2075155253955) 2251799813685248),
  (15513, mkRat (-378970720297) 70368744177664),
  (15512, mkRat (-214038403431) 562949953421312),
  (15514, mkRat (-739589041651) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (317 : Fin 339)) 4503599627370496 317 22
    (by decide) (by simpa only [matrixRowLength] using (show 317 + 22 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15514, mkRat (-739589041651) 281474976710656),
  (15513, mkRat (-378970720297) 70368744177664),
  (15512, mkRat (-214038403431) 562949953421312),
  (15511, mkRat (-2075155253955) 2251799813685248),
  (15510, mkRat (1374285287885) 1125899906842624),
  (15509, mkRat (468646924753) 1125899906842624),
  (15508, mkRat (12626264710449) 2251799813685248),
  (15507, mkRat (22383586387) 562949953421312),
  (15506, mkRat (13843420045) 1125899906842624),
  (15505, mkRat (10510825832337) 2251799813685248),
  (15504, mkRat (-2668883400069) 2251799813685248),
  (15503, mkRat (5705616350927) 2251799813685248),
  (15495, mkRat (2866103802577) 1125899906842624),
  (15494, mkRat (-1423254250437) 2251799813685248),
  (15493, mkRat (-282278564657) 281474976710656),
  (15492, mkRat (622333461819) 562949953421312),
  (15491, mkRat (-1760700173003) 2251799813685248),
  (15489, mkRat (27775116628157) 4503599627370496),
  (15469, mkRat (-910720645281) 1125899906842624),
  (15447, mkRat (168588653037) 1125899906842624),
  (15416, mkRat (337891282899) 2251799813685248),
  (15415, mkRat (-89264042141) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (468646924753) 1125899906842624),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10510825832337) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12626264710449) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22383586387) 562949953421312),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2668883400069) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5705616350927) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2075155253955) 2251799813685248),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1374285287885) 1125899906842624),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-739589041651) 281474976710656),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13843420045) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-378970720297) 70368744177664),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-214038403431) 562949953421312),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1374285287885) 1125899906842624),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13843420045) 1125899906842624),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (468646924753) 1125899906842624),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-739589041651) 281474976710656),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10510825832337) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12626264710449) 2251799813685248),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22383586387) 562949953421312),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-378970720297) 70368744177664),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2668883400069) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-214038403431) 562949953421312),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5705616350927) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2075155253955) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-910720645281) 1125899906842624),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1760700173003) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1517346227807) 562949953421312),
  (⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27775116628157) 4503599627370496),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-542681483769) 1125899906842624),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-653821171455) 562949953421312),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (622333461819) 562949953421312),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-910720645281) 1125899906842624),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1760700173003) 2251799813685248),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2866103802577) 1125899906842624),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (168588653037) 1125899906842624),
  (⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27775116628157) 4503599627370496),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1423254250437) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-282278564657) 281474976710656),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (337891282899) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-89264042141) 562949953421312),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (622333461819) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (317 : Fin 339)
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
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows317Count001
