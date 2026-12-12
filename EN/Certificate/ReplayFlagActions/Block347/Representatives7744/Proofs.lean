module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7744 : List PatternKey := [⟨7, 39662, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 199) =
    some keys7744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 199), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 206) =
    some keys7745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 206), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 39662, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 207) =
    some keys7746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 207), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 39662, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 208) =
    some keys7747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 208), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 209) =
    some keys7748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 209), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 210) =
    some keys7749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 210), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 211) =
    some keys7750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 211), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 212) =
    some keys7751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 212), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 213) =
    some keys7752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 213), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys7753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys7754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys7755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 44013, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys7756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys7757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 48115, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 229) =
    some keys7758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 229), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 230) =
    some keys7759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 230), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 231) =
    some keys7760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 231), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 232) =
    some keys7761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 232), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove335), (target8653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 233) =
    some keys7762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 233), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 48115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 238) =
    some keys7763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 238), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 239) =
    some keys7764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 239), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 240) =
    some keys7765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 240), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 241) =
    some keys7766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 241), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 242) =
    some keys7767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 242), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 243) =
    some keys7768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 243), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 247) =
    some keys7769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 247), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 248) =
    some keys7770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 248), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 249) =
    some keys7771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 249), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 250) =
    some keys7772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 250), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 251) =
    some keys7773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 251), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 252) =
    some keys7774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 252), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 253) =
    some keys7775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 253), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7744
