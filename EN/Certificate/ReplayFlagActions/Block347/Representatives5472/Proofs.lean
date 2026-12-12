module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5472 : List PatternKey := [⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 92) =
    some keys5472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 92), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys5473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys5474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys5475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 39655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys5476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys5477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 39655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 103) =
    some keys5478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 103), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys5479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 39655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove204), (target7497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove846)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys5480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 106) =
    some keys5481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 106), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 39655, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys5482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys5483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 39655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys5484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 39655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove204), (target7500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove846)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 116) =
    some keys5485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 116), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 44007, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 117) =
    some keys5486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 117), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 44007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 118) =
    some keys5487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 118), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 44007, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 119) =
    some keys5488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 119), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 44007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 120) =
    some keys5489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 120), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 44007, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 121) =
    some keys5490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 121), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 44007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 122) =
    some keys5491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 122), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 44007, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 123) =
    some keys5492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 123), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 44007, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 124) =
    some keys5493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 124), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 44007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 125) =
    some keys5494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 125), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 44007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 126) =
    some keys5495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 126), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 44527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 137) =
    some keys5496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 137), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 44527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 138) =
    some keys5497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 138), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 44527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 139) =
    some keys5498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 139), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 44527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 140) =
    some keys5499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 140), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 44527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 141) =
    some keys5500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 141), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 44527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 146) =
    some keys5501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 146), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 44527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 147) =
    some keys5502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 147), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 39671, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 148) =
    some keys5503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 148), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5472
