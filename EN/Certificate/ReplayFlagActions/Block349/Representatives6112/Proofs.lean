module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6112 : List PatternKey := [⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove325), (target6052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove776)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 200) =
    some keys6112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 200), keys6112, rep6112⟩

def keys6113 : List PatternKey := [⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 201) =
    some keys6113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 201), keys6113, rep6113⟩

def keys6114 : List PatternKey := [⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 202) =
    some keys6114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 202), keys6114, rep6114⟩

def keys6115 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove779)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 203) =
    some keys6115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 203), keys6115, rep6115⟩

def keys6116 : List PatternKey := [⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 204) =
    some keys6116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 204), keys6116, rep6116⟩

def keys6117 : List PatternKey := [⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 205) =
    some keys6117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 205), keys6117, rep6117⟩

def keys6118 : List PatternKey := [⟨7, 114175, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 206) =
    some keys6118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 206), keys6118, rep6118⟩

def keys6119 : List PatternKey := [⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove775)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 207) =
    some keys6119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 207), keys6119, rep6119⟩

def keys6120 : List PatternKey := [⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove325), (target6071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove776)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 208) =
    some keys6120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 208), keys6120, rep6120⟩

def keys6121 : List PatternKey := [⟨7, 114175, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 209) =
    some keys6121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 209), keys6121, rep6121⟩

def keys6122 : List PatternKey := [⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove325), (target6071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove777)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 210) =
    some keys6122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 210), keys6122, rep6122⟩

def keys6123 : List PatternKey := [⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 211) =
    some keys6123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 211), keys6123, rep6123⟩

def keys6124 : List PatternKey := [⟨7, 48575, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove390), (target5755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove840)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 237) =
    some keys6124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 237), keys6124, rep6124⟩

def keys6125 : List PatternKey := [⟨7, 48575, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove392), (target5756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove842)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 239) =
    some keys6125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 239), keys6125, rep6125⟩

def keys6126 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2276, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove391), (target5753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove841)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 241) =
    some keys6126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 241), keys6126, rep6126⟩

def keys6127 : List PatternKey := [⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 244) =
    some keys6127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 244), keys6127, rep6127⟩

def keys6128 : List PatternKey := [⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove396), (target6087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove846)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 250) =
    some keys6128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 250), keys6128, rep6128⟩

def keys6129 : List PatternKey := [⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove396), (target6082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove846)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 252) =
    some keys6129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 252), keys6129, rep6129⟩

def keys6130 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 253) =
    some keys6130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 253), keys6130, rep6130⟩

def keys6131 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 254) =
    some keys6131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 254), keys6131, rep6131⟩

def keys6132 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 255) =
    some keys6132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 255), keys6132, rep6132⟩

def keys6133 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 256) =
    some keys6133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 256), keys6133, rep6133⟩

def keys6134 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 257) =
    some keys6134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 257), keys6134, rep6134⟩

def keys6135 : List PatternKey := [⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 258) =
    some keys6135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 258), keys6135, rep6135⟩

def keys6136 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 259) =
    some keys6136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 259), keys6136, rep6136⟩

def keys6137 : List PatternKey := [⟨7, 114047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 260) =
    some keys6137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 260), keys6137, rep6137⟩

def keys6138 : List PatternKey := [⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 261) =
    some keys6138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 261), keys6138, rep6138⟩

def keys6139 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 262) =
    some keys6139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 262), keys6139, rep6139⟩

def keys6140 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 263) =
    some keys6140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 263), keys6140, rep6140⟩

def keys6141 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 264) =
    some keys6141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 264), keys6141, rep6141⟩

def keys6142 : List PatternKey := [⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove405), (target6119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove863)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 270) =
    some keys6142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 270), keys6142, rep6142⟩

def keys6143 : List PatternKey := [⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove406), (target6117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove864)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 275) =
    some keys6143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 275), keys6143, rep6143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6112
