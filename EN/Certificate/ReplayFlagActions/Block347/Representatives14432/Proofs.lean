module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14432 : List PatternKey := [⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 238) =
    some keys14432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14432 keys14432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 238), keys14432, rep14432⟩

def keys14433 : List PatternKey := [⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 239) =
    some keys14433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14433 keys14433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 239), keys14433, rep14433⟩

def keys14434 : List PatternKey := [⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 240) =
    some keys14434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14434 keys14434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 240), keys14434, rep14434⟩

def keys14435 : List PatternKey := [⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 241) =
    some keys14435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14435 keys14435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 241), keys14435, rep14435⟩

def keys14436 : List PatternKey := [⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 242) =
    some keys14436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14436 keys14436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 242), keys14436, rep14436⟩

def keys14437 : List PatternKey := [⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 243) =
    some keys14437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14437 keys14437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 243), keys14437, rep14437⟩

def keys14438 : List PatternKey := [⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove443), (target13151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1078)]

theorem rep14438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 244) =
    some keys14438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14438 keys14438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 244), keys14438, rep14438⟩

def keys14439 : List PatternKey := [⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1078)]

theorem rep14439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 245) =
    some keys14439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14439 keys14439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 245), keys14439, rep14439⟩

def keys14440 : List PatternKey := [⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 246) =
    some keys14440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14440 keys14440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 246), keys14440, rep14440⟩

def keys14441 : List PatternKey := [⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 247) =
    some keys14441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14441 keys14441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 247), keys14441, rep14441⟩

def keys14442 : List PatternKey := [⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 248) =
    some keys14442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14442 keys14442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 248), keys14442, rep14442⟩

def keys14443 : List PatternKey := [⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 249) =
    some keys14443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14443 keys14443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 249), keys14443, rep14443⟩

def keys14444 : List PatternKey := [⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 250) =
    some keys14444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14444 keys14444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 250), keys14444, rep14444⟩

def keys14445 : List PatternKey := [⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 251) =
    some keys14445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14445 keys14445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 251), keys14445, rep14445⟩

def keys14446 : List PatternKey := [⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 252) =
    some keys14446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14446 keys14446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 252), keys14446, rep14446⟩

def keys14447 : List PatternKey := [⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 253) =
    some keys14447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14447 keys14447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 253), keys14447, rep14447⟩

def keys14448 : List PatternKey := [⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 254) =
    some keys14448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14448 keys14448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 254), keys14448, rep14448⟩

def keys14449 : List PatternKey := [⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 255) =
    some keys14449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14449 keys14449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 255), keys14449, rep14449⟩

def keys14450 : List PatternKey := [⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 256) =
    some keys14450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14450 keys14450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 256), keys14450, rep14450⟩

def keys14451 : List PatternKey := [⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 257) =
    some keys14451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14451 keys14451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 257), keys14451, rep14451⟩

def keys14452 : List PatternKey := [⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 258) =
    some keys14452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14452 keys14452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 258), keys14452, rep14452⟩

def keys14453 : List PatternKey := [⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 259) =
    some keys14453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14453 keys14453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 259), keys14453, rep14453⟩

def keys14454 : List PatternKey := [⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 260) =
    some keys14454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14454 keys14454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 260), keys14454, rep14454⟩

def keys14455 : List PatternKey := [⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 261) =
    some keys14455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14455 keys14455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 261), keys14455, rep14455⟩

def keys14456 : List PatternKey := [⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 262) =
    some keys14456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14456 keys14456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 262), keys14456, rep14456⟩

def keys14457 : List PatternKey := [⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 263) =
    some keys14457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14457 keys14457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 263), keys14457, rep14457⟩

def keys14458 : List PatternKey := [⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 264) =
    some keys14458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14458 keys14458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 264), keys14458, rep14458⟩

def keys14459 : List PatternKey := [⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove458), (target13268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 265) =
    some keys14459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14459 keys14459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 265), keys14459, rep14459⟩

def keys14460 : List PatternKey := [⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 266) =
    some keys14460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14460 keys14460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 266), keys14460, rep14460⟩

def keys14461 : List PatternKey := [⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove458), (target13287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 267) =
    some keys14461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14461 keys14461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 267), keys14461, rep14461⟩

def keys14462 : List PatternKey := [⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 268) =
    some keys14462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14462 keys14462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 268), keys14462, rep14462⟩

def keys14463 : List PatternKey := [⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove458), (target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 269) =
    some keys14463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14463 keys14463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 269), keys14463, rep14463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14432, representative14433, representative14434, representative14435, representative14436, representative14437, representative14438, representative14439, representative14440, representative14441, representative14442, representative14443, representative14444, representative14445, representative14446, representative14447, representative14448, representative14449, representative14450, representative14451, representative14452, representative14453, representative14454, representative14455, representative14456, representative14457, representative14458, representative14459, representative14460, representative14461, representative14462, representative14463]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14432
