module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4064 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove169)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 402) =
    some keys4064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 402), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove171)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 403) =
    some keys4065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 403), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 408) =
    some keys4066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 408), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove169)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 409) =
    some keys4067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 409), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove169)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 410) =
    some keys4068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 410), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove170)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 411) =
    some keys4069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 411), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove171)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 412) =
    some keys4070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 412), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 112) =
    some keys4071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 112), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1477, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 114) =
    some keys4072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 114), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨6, 5879, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 115) =
    some keys4073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 115), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5068, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 116) =
    some keys4074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 116), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨6, 5879, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 117) =
    some keys4075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 117), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 118) =
    some keys4076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 118), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨6, 5879, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove53)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 125) =
    some keys4077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 125), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove288), (target5070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove740)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 126) =
    some keys4078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 126), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨6, 5879, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 127) =
    some keys4079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 127), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 128) =
    some keys4080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 128), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove287), (target5064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove739)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 129) =
    some keys4081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 129), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 39927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 130) =
    some keys4082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 130), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨7, 39927, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 131) =
    some keys4083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 131), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 132) =
    some keys4084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 132), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 133) =
    some keys4085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 133), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 134) =
    some keys4086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 134), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 135) =
    some keys4087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 135), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 136) =
    some keys4088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 136), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 137) =
    some keys4089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 137), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove290), (target5098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove742)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 138) =
    some keys4090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 138), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1617, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 139) =
    some keys4091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 139), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 140) =
    some keys4092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 140), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨7, 48119, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5209, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 152) =
    some keys4093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 152), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨7, 48119, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 153) =
    some keys4094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 153), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 154) =
    some keys4095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 112) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 154), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4064
