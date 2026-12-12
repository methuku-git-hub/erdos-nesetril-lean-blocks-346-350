module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3200 : List PatternKey := [⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 213) =
    some keys3200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 213), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨7, 44011, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 214) =
    some keys3201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 214), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 215) =
    some keys3202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 215), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨7, 44011, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 216) =
    some keys3203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 216), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨7, 44011, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 217) =
    some keys3204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 217), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 218) =
    some keys3205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 218), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 219) =
    some keys3206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 219), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 220) =
    some keys3207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 220), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 221) =
    some keys3208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 221), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 222) =
    some keys3209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 222), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 223) =
    some keys3210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 223), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 224) =
    some keys3211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 224), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 225) =
    some keys3212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 225), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 226) =
    some keys3213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 226), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 227) =
    some keys3214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 227), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove300), (target4640, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove706)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 228) =
    some keys3215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 228), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 229) =
    some keys3216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 229), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4873, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 230) =
    some keys3217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 230), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 231) =
    some keys3218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 231), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 232) =
    some keys3219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 232), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 233) =
    some keys3220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 233), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 234) =
    some keys3221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 234), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 235) =
    some keys3222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 235), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4841, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 236) =
    some keys3223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 236), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4877, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 237) =
    some keys3224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 237), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4876, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 238) =
    some keys3225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 238), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove302), (target4872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove709)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 239) =
    some keys3226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 239), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove312), (target4912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove719)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 240) =
    some keys3227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 240), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove312), (target4935, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove719)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 241) =
    some keys3228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 241), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨7, 44014, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove312), (target4939, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove719)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 242) =
    some keys3229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 242), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove312), (target4938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove719)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 243) =
    some keys3230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 243), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨7, 44014, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove312), (target4931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove719)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 244) =
    some keys3231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 244), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3200
