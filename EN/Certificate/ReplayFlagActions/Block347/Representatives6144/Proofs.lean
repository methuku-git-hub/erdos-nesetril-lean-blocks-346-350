module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6144 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 246) =
    some keys6144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 246), keys6144, rep6144⟩

def keys6145 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 247) =
    some keys6145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 247), keys6145, rep6145⟩

def keys6146 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 248) =
    some keys6146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 248), keys6146, rep6146⟩

def keys6147 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 249) =
    some keys6147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 249), keys6147, rep6147⟩

def keys6148 : List PatternKey := [⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 250) =
    some keys6148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 250), keys6148, rep6148⟩

def keys6149 : List PatternKey := [⟨7, 44027, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 251) =
    some keys6149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 251), keys6149, rep6149⟩

def keys6150 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 252) =
    some keys6150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 252), keys6150, rep6150⟩

def keys6151 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 253) =
    some keys6151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 253), keys6151, rep6151⟩

def keys6152 : List PatternKey := [⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 254) =
    some keys6152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 254), keys6152, rep6152⟩

def keys6153 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 255) =
    some keys6153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 255), keys6153, rep6153⟩

def keys6154 : List PatternKey := [⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 256) =
    some keys6154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 256), keys6154, rep6154⟩

def keys6155 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 257) =
    some keys6155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 257), keys6155, rep6155⟩

def keys6156 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 258) =
    some keys6156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 258), keys6156, rep6156⟩

def keys6157 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 259) =
    some keys6157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 259), keys6157, rep6157⟩

def keys6158 : List PatternKey := [⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 260) =
    some keys6158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 260), keys6158, rep6158⟩

def keys6159 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 261) =
    some keys6159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 261), keys6159, rep6159⟩

def keys6160 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 262) =
    some keys6160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 262), keys6160, rep6160⟩

def keys6161 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 263) =
    some keys6161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 263), keys6161, rep6161⟩

def keys6162 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 264) =
    some keys6162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 264), keys6162, rep6162⟩

def keys6163 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 265) =
    some keys6163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 265), keys6163, rep6163⟩

def keys6164 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 266) =
    some keys6164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 266), keys6164, rep6164⟩

def keys6165 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 267) =
    some keys6165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 267), keys6165, rep6165⟩

def keys6166 : List PatternKey := [⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 268) =
    some keys6166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 268), keys6166, rep6166⟩

def keys6167 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 269) =
    some keys6167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 269), keys6167, rep6167⟩

def keys6168 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 270) =
    some keys6168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 270), keys6168, rep6168⟩

def keys6169 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 271) =
    some keys6169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 271), keys6169, rep6169⟩

def keys6170 : List PatternKey := [⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 272) =
    some keys6170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 272), keys6170, rep6170⟩

def keys6171 : List PatternKey := [⟨7, 48119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 273) =
    some keys6171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 273), keys6171, rep6171⟩

def keys6172 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 274) =
    some keys6172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 274), keys6172, rep6172⟩

def keys6173 : List PatternKey := [⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 275) =
    some keys6173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 275), keys6173, rep6173⟩

def keys6174 : List PatternKey := [⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 276) =
    some keys6174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 276), keys6174, rep6174⟩

def keys6175 : List PatternKey := [⟨7, 48119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 277) =
    some keys6175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 277), keys6175, rep6175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6144
