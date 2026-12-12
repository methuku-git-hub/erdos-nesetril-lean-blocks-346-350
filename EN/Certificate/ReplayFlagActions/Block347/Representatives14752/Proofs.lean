module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14752 : List PatternKey := [⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 256) =
    some keys14752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14752 keys14752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 256), keys14752, rep14752⟩

def keys14753 : List PatternKey := [⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove448), (target13311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 257) =
    some keys14753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14753 keys14753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 257), keys14753, rep14753⟩

def keys14754 : List PatternKey := [⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 258) =
    some keys14754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14754 keys14754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 258), keys14754, rep14754⟩

def keys14755 : List PatternKey := [⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove448), (target13316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 259) =
    some keys14755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14755 keys14755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 259), keys14755, rep14755⟩

def keys14756 : List PatternKey := [⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove448), (target13320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 260) =
    some keys14756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14756 keys14756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 260), keys14756, rep14756⟩

def keys14757 : List PatternKey := [⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 272) =
    some keys14757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14757 keys14757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 272), keys14757, rep14757⟩

def keys14758 : List PatternKey := [⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 273) =
    some keys14758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14758 keys14758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 273), keys14758, rep14758⟩

def keys14759 : List PatternKey := [⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 274) =
    some keys14759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14759 keys14759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 274), keys14759, rep14759⟩

def keys14760 : List PatternKey := [⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 275) =
    some keys14760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14760 keys14760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 275), keys14760, rep14760⟩

def keys14761 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 276) =
    some keys14761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14761 keys14761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 276), keys14761, rep14761⟩

def keys14762 : List PatternKey := [⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 281) =
    some keys14762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14762 keys14762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 281), keys14762, rep14762⟩

def keys14763 : List PatternKey := [⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 282) =
    some keys14763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14763 keys14763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 282), keys14763, rep14763⟩

def keys14764 : List PatternKey := [⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 283) =
    some keys14764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14764 keys14764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 283), keys14764, rep14764⟩

def keys14765 : List PatternKey := [⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1212)]

theorem rep14765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 284) =
    some keys14765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14765 keys14765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 284), keys14765, rep14765⟩

def keys14766 : List PatternKey := [⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1212)]

theorem rep14766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 285) =
    some keys14766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14766 keys14766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 285), keys14766, rep14766⟩

def keys14767 : List PatternKey := [⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1214)]

theorem rep14767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 286) =
    some keys14767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14767 keys14767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 286), keys14767, rep14767⟩

def keys14768 : List PatternKey := [⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1215)]

theorem rep14768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 287) =
    some keys14768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14768 keys14768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 287), keys14768, rep14768⟩

def keys14769 : List PatternKey := [⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1214)]

theorem rep14769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 291) =
    some keys14769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14769 keys14769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 291), keys14769, rep14769⟩

def keys14770 : List PatternKey := [⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1215)]

theorem rep14770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 292) =
    some keys14770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14770 keys14770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 292), keys14770, rep14770⟩

def keys14771 : List PatternKey := [⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1215)]

theorem rep14771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 293) =
    some keys14771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14771 keys14771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 293), keys14771, rep14771⟩

def keys14772 : List PatternKey := [⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 294) =
    some keys14772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14772 keys14772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 294), keys14772, rep14772⟩

def keys14773 : List PatternKey := [⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 295) =
    some keys14773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14773 keys14773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 295), keys14773, rep14773⟩

def keys14774 : List PatternKey := [⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 296) =
    some keys14774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14774 keys14774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 296), keys14774, rep14774⟩

def keys14775 : List PatternKey := [⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 297) =
    some keys14775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14775 keys14775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 297), keys14775, rep14775⟩

def keys14776 : List PatternKey := [⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 298) =
    some keys14776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14776 keys14776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 298), keys14776, rep14776⟩

def keys14777 : List PatternKey := [⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 299) =
    some keys14777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14777 keys14777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 299), keys14777, rep14777⟩

def keys14778 : List PatternKey := [⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 300) =
    some keys14778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14778 keys14778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 300), keys14778, rep14778⟩

def keys14779 : List PatternKey := [⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 301) =
    some keys14779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14779 keys14779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 301), keys14779, rep14779⟩

def keys14780 : List PatternKey := [⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 302) =
    some keys14780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14780 keys14780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 302), keys14780, rep14780⟩

def keys14781 : List PatternKey := [⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 303) =
    some keys14781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14781 keys14781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 303), keys14781, rep14781⟩

def keys14782 : List PatternKey := [⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1217)]

theorem rep14782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 304) =
    some keys14782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14782 keys14782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 304), keys14782, rep14782⟩

def keys14783 : List PatternKey := [⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1227)]

theorem rep14783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 316) =
    some keys14783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14783 keys14783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 316), keys14783, rep14783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14752
