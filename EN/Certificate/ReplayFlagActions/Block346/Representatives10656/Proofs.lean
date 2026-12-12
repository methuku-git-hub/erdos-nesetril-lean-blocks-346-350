module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10656 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 254) =
    some keys10656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 254), keys10656, rep10656⟩

def keys10657 : List PatternKey := [⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 255) =
    some keys10657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 255), keys10657, rep10657⟩

def keys10658 : List PatternKey := [⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 256) =
    some keys10658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 256), keys10658, rep10658⟩

def keys10659 : List PatternKey := [⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 257) =
    some keys10659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 257), keys10659, rep10659⟩

def keys10660 : List PatternKey := [⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10303, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 258) =
    some keys10660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 258), keys10660, rep10660⟩

def keys10661 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1152)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 259) =
    some keys10661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 259), keys10661, rep10661⟩

def keys10662 : List PatternKey := [⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1152)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 260) =
    some keys10662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 260), keys10662, rep10662⟩

def keys10663 : List PatternKey := [⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 261) =
    some keys10663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 261), keys10663, rep10663⟩

def keys10664 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 262) =
    some keys10664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 262), keys10664, rep10664⟩

def keys10665 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove504), (target10294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1153)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 263) =
    some keys10665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 263), keys10665, rep10665⟩

def keys10666 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1155)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 264) =
    some keys10666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 264), keys10666, rep10666⟩

def keys10667 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 265) =
    some keys10667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 265), keys10667, rep10667⟩

def keys10668 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1155)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 266) =
    some keys10668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 266), keys10668, rep10668⟩

def keys10669 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1155)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 267) =
    some keys10669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 267), keys10669, rep10669⟩

def keys10670 : List PatternKey := [⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 268) =
    some keys10670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 268), keys10670, rep10670⟩

def keys10671 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 269) =
    some keys10671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 269), keys10671, rep10671⟩

def keys10672 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 270) =
    some keys10672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 270), keys10672, rep10672⟩

def keys10673 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 271) =
    some keys10673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 271), keys10673, rep10673⟩

def keys10674 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 272) =
    some keys10674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 272), keys10674, rep10674⟩

def keys10675 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove506), (target12448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1156)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 273) =
    some keys10675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 273), keys10675, rep10675⟩

def keys10676 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1164)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 274) =
    some keys10676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 274), keys10676, rep10676⟩

def keys10677 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 275) =
    some keys10677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 275), keys10677, rep10677⟩

def keys10678 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 276) =
    some keys10678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 276), keys10678, rep10678⟩

def keys10679 : List PatternKey := [⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 277) =
    some keys10679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 277), keys10679, rep10679⟩

def keys10680 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 278) =
    some keys10680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 278), keys10680, rep10680⟩

def keys10681 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 279) =
    some keys10681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 279), keys10681, rep10681⟩

def keys10682 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11753, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 280) =
    some keys10682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 280), keys10682, rep10682⟩

def keys10683 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 281) =
    some keys10683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 281), keys10683, rep10683⟩

def keys10684 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1164)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 282) =
    some keys10684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 282), keys10684, rep10684⟩

def keys10685 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove511), (target12498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1163)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 283) =
    some keys10685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 283), keys10685, rep10685⟩

def keys10686 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 284) =
    some keys10686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 284), keys10686, rep10686⟩

def keys10687 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 285) =
    some keys10687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 285), keys10687, rep10687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10656
