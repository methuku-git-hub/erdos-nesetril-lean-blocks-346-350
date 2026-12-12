module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14784 : List PatternKey := [⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1227)]

theorem rep14784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 317) =
    some keys14784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14784 keys14784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 317), keys14784, rep14784⟩

def keys14785 : List PatternKey := [⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 318) =
    some keys14785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14785 keys14785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 318), keys14785, rep14785⟩

def keys14786 : List PatternKey := [⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1227)]

theorem rep14786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 319) =
    some keys14786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14786 keys14786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 319), keys14786, rep14786⟩

def keys14787 : List PatternKey := [⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1227)]

theorem rep14787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 320) =
    some keys14787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14787 keys14787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 320), keys14787, rep14787⟩

def keys14788 : List PatternKey := [⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 325) =
    some keys14788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14788 keys14788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 325), keys14788, rep14788⟩

def keys14789 : List PatternKey := [⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 326) =
    some keys14789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14789 keys14789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 326), keys14789, rep14789⟩

def keys14790 : List PatternKey := [⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1227)]

theorem rep14790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 327) =
    some keys14790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14790 keys14790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 327), keys14790, rep14790⟩

def keys14791 : List PatternKey := [⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 328) =
    some keys14791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14791 keys14791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 328), keys14791, rep14791⟩

def keys14792 : List PatternKey := [⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 329) =
    some keys14792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14792 keys14792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 329), keys14792, rep14792⟩

def keys14793 : List PatternKey := [⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove578), (target13452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1240)]

theorem rep14793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 330) =
    some keys14793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14793 keys14793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 330), keys14793, rep14793⟩

def keys14794 : List PatternKey := [⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 331) =
    some keys14794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14794 keys14794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 331), keys14794, rep14794⟩

def keys14795 : List PatternKey := [⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 335) =
    some keys14795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14795 keys14795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 335), keys14795, rep14795⟩

def keys14796 : List PatternKey := [⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 336) =
    some keys14796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14796 keys14796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 336), keys14796, rep14796⟩

def keys14797 : List PatternKey := [⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1240)]

theorem rep14797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 337) =
    some keys14797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14797 keys14797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 337), keys14797, rep14797⟩

def keys14798 : List PatternKey := [⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 338) =
    some keys14798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14798 keys14798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 338), keys14798, rep14798⟩

def keys14799 : List PatternKey := [⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 339) =
    some keys14799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14799 keys14799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 339), keys14799, rep14799⟩

def keys14800 : List PatternKey := [⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 340) =
    some keys14800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14800 keys14800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 340), keys14800, rep14800⟩

def keys14801 : List PatternKey := [⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove580), (target13482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1245)]

theorem rep14801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 341) =
    some keys14801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14801 keys14801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 341), keys14801, rep14801⟩

def keys14802 : List PatternKey := [⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 342) =
    some keys14802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14802 keys14802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 342), keys14802, rep14802⟩

def keys14803 : List PatternKey := [⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1248)]

theorem rep14803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 343) =
    some keys14803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14803 keys14803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 343), keys14803, rep14803⟩

def keys14804 : List PatternKey := [⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 344) =
    some keys14804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14804 keys14804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 344), keys14804, rep14804⟩

def keys14805 : List PatternKey := [⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove580), (target13494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1245)]

theorem rep14805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 345) =
    some keys14805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14805 keys14805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 345), keys14805, rep14805⟩

def keys14806 : List PatternKey := [⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 346) =
    some keys14806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14806 keys14806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 346), keys14806, rep14806⟩

def keys14807 : List PatternKey := [⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 347) =
    some keys14807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14807 keys14807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 347), keys14807, rep14807⟩

def keys14808 : List PatternKey := [⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1248)]

theorem rep14808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 348) =
    some keys14808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14808 keys14808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 348), keys14808, rep14808⟩

def keys14809 : List PatternKey := [⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove580), (target13494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1249)]

theorem rep14809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 349) =
    some keys14809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14809 keys14809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 349), keys14809, rep14809⟩

def keys14810 : List PatternKey := [⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1248)]

theorem rep14810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 350) =
    some keys14810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14810 keys14810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 350), keys14810, rep14810⟩

def keys14811 : List PatternKey := [⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1272)]

theorem rep14811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 363) =
    some keys14811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14811 keys14811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 363), keys14811, rep14811⟩

def keys14812 : List PatternKey := [⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1272)]

theorem rep14812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 364) =
    some keys14812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14812 keys14812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 364), keys14812, rep14812⟩

def keys14813 : List PatternKey := [⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove602), (target13514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1273)]

theorem rep14813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 365) =
    some keys14813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14813 keys14813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 365), keys14813, rep14813⟩

def keys14814 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1272)]

theorem rep14814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 366) =
    some keys14814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14814 keys14814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 366), keys14814, rep14814⟩

def keys14815 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1276)]

theorem rep14815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 367) =
    some keys14815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14815 keys14815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 367), keys14815, rep14815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14784
