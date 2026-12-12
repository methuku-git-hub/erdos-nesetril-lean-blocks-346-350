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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14656 : List PatternKey := [⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 230) =
    some keys14656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14656 keys14656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 230), keys14656, rep14656⟩

def keys14657 : List PatternKey := [⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 232) =
    some keys14657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14657 keys14657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 232), keys14657, rep14657⟩

def keys14658 : List PatternKey := [⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove426), (target12540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 233) =
    some keys14658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14658 keys14658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 233), keys14658, rep14658⟩

def keys14659 : List PatternKey := [⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 238) =
    some keys14659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14659 keys14659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 238), keys14659, rep14659⟩

def keys14660 : List PatternKey := [⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 239) =
    some keys14660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14660 keys14660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 239), keys14660, rep14660⟩

def keys14661 : List PatternKey := [⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 240) =
    some keys14661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14661 keys14661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 240), keys14661, rep14661⟩

def keys14662 : List PatternKey := [⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 241) =
    some keys14662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14662 keys14662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 241), keys14662, rep14662⟩

def keys14663 : List PatternKey := [⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 242) =
    some keys14663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14663 keys14663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 242), keys14663, rep14663⟩

def keys14664 : List PatternKey := [⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 243) =
    some keys14664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14664 keys14664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 243), keys14664, rep14664⟩

def keys14665 : List PatternKey := [⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 247) =
    some keys14665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14665 keys14665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 247), keys14665, rep14665⟩

def keys14666 : List PatternKey := [⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 248) =
    some keys14666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14666 keys14666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 248), keys14666, rep14666⟩

def keys14667 : List PatternKey := [⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 249) =
    some keys14667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14667 keys14667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 249), keys14667, rep14667⟩

def keys14668 : List PatternKey := [⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 250) =
    some keys14668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14668 keys14668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 250), keys14668, rep14668⟩

def keys14669 : List PatternKey := [⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 251) =
    some keys14669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14669 keys14669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 251), keys14669, rep14669⟩

def keys14670 : List PatternKey := [⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 252) =
    some keys14670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14670 keys14670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 252), keys14670, rep14670⟩

def keys14671 : List PatternKey := [⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 253) =
    some keys14671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14671 keys14671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 253), keys14671, rep14671⟩

def keys14672 : List PatternKey := [⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 254) =
    some keys14672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14672 keys14672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 254), keys14672, rep14672⟩

def keys14673 : List PatternKey := [⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 255) =
    some keys14673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14673 keys14673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 255), keys14673, rep14673⟩

def keys14674 : List PatternKey := [⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 256) =
    some keys14674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14674 keys14674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 256), keys14674, rep14674⟩

def keys14675 : List PatternKey := [⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 257) =
    some keys14675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14675 keys14675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 257), keys14675, rep14675⟩

def keys14676 : List PatternKey := [⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 258) =
    some keys14676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14676 keys14676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 258), keys14676, rep14676⟩

def keys14677 : List PatternKey := [⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 259) =
    some keys14677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14677 keys14677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 259), keys14677, rep14677⟩

def keys14678 : List PatternKey := [⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 260) =
    some keys14678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14678 keys14678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 260), keys14678, rep14678⟩

def keys14679 : List PatternKey := [⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 272) =
    some keys14679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14679 keys14679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 272), keys14679, rep14679⟩

def keys14680 : List PatternKey := [⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 273) =
    some keys14680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14680 keys14680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 273), keys14680, rep14680⟩

def keys14681 : List PatternKey := [⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 274) =
    some keys14681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14681 keys14681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 274), keys14681, rep14681⟩

def keys14682 : List PatternKey := [⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 275) =
    some keys14682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14682 keys14682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 275), keys14682, rep14682⟩

def keys14683 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 276) =
    some keys14683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14683 keys14683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 276), keys14683, rep14683⟩

def keys14684 : List PatternKey := [⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 281) =
    some keys14684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14684 keys14684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 281), keys14684, rep14684⟩

def keys14685 : List PatternKey := [⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 282) =
    some keys14685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14685 keys14685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 282), keys14685, rep14685⟩

def keys14686 : List PatternKey := [⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 283) =
    some keys14686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14686 keys14686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 283), keys14686, rep14686⟩

def keys14687 : List PatternKey := [⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 328) =
    some keys14687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14687 keys14687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 328), keys14687, rep14687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14656
