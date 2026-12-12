module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6016 : List PatternKey := [⟨7, 44007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 118) =
    some keys6016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 118), keys6016, rep6016⟩

def keys6017 : List PatternKey := [⟨7, 44007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 119) =
    some keys6017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 119), keys6017, rep6017⟩

def keys6018 : List PatternKey := [⟨7, 44007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 120) =
    some keys6018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 120), keys6018, rep6018⟩

def keys6019 : List PatternKey := [⟨7, 44007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 121) =
    some keys6019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 121), keys6019, rep6019⟩

def keys6020 : List PatternKey := [⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 122) =
    some keys6020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 122), keys6020, rep6020⟩

def keys6021 : List PatternKey := [⟨7, 44007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 123) =
    some keys6021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 123), keys6021, rep6021⟩

def keys6022 : List PatternKey := [⟨7, 44007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 124) =
    some keys6022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 124), keys6022, rep6022⟩

def keys6023 : List PatternKey := [⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 125) =
    some keys6023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 125), keys6023, rep6023⟩

def keys6024 : List PatternKey := [⟨7, 44007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 126) =
    some keys6024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 126), keys6024, rep6024⟩

def keys6025 : List PatternKey := [⟨7, 44007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 127) =
    some keys6025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 127), keys6025, rep6025⟩

def keys6026 : List PatternKey := [⟨7, 44007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 128) =
    some keys6026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 128), keys6026, rep6026⟩

def keys6027 : List PatternKey := [⟨7, 44007, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 129) =
    some keys6027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 129), keys6027, rep6027⟩

def keys6028 : List PatternKey := [⟨7, 44007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 130) =
    some keys6028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 130), keys6028, rep6028⟩

def keys6029 : List PatternKey := [⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 131) =
    some keys6029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 131), keys6029, rep6029⟩

def keys6030 : List PatternKey := [⟨7, 44007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 132) =
    some keys6030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 132), keys6030, rep6030⟩

def keys6031 : List PatternKey := [⟨7, 44007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 133) =
    some keys6031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 133), keys6031, rep6031⟩

def keys6032 : List PatternKey := [⟨7, 44007, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 134) =
    some keys6032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 134), keys6032, rep6032⟩

def keys6033 : List PatternKey := [⟨7, 44007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 135) =
    some keys6033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 135), keys6033, rep6033⟩

def keys6034 : List PatternKey := [⟨7, 44007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove214), (target7572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove850)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 136) =
    some keys6034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 136), keys6034, rep6034⟩

def keys6035 : List PatternKey := [⟨7, 44527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 137) =
    some keys6035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 137), keys6035, rep6035⟩

def keys6036 : List PatternKey := [⟨7, 44527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 138) =
    some keys6036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 138), keys6036, rep6036⟩

def keys6037 : List PatternKey := [⟨7, 44527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 139) =
    some keys6037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 139), keys6037, rep6037⟩

def keys6038 : List PatternKey := [⟨7, 44527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 140) =
    some keys6038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 140), keys6038, rep6038⟩

def keys6039 : List PatternKey := [⟨7, 44527, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 141) =
    some keys6039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 141), keys6039, rep6039⟩

def keys6040 : List PatternKey := [⟨7, 44527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 142) =
    some keys6040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 142), keys6040, rep6040⟩

def keys6041 : List PatternKey := [⟨7, 44527, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 143) =
    some keys6041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 143), keys6041, rep6041⟩

def keys6042 : List PatternKey := [⟨7, 44527, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 144) =
    some keys6042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 144), keys6042, rep6042⟩

def keys6043 : List PatternKey := [⟨7, 44527, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 145) =
    some keys6043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 145), keys6043, rep6043⟩

def keys6044 : List PatternKey := [⟨7, 44527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 146) =
    some keys6044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 146), keys6044, rep6044⟩

def keys6045 : List PatternKey := [⟨7, 44527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 147) =
    some keys6045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 147), keys6045, rep6045⟩

def keys6046 : List PatternKey := [⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 148) =
    some keys6046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 148), keys6046, rep6046⟩

def keys6047 : List PatternKey := [⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 149) =
    some keys6047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 149), keys6047, rep6047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6016
