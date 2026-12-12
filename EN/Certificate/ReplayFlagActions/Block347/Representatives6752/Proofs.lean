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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6752 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove336), (target8659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove984)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 234) =
    some keys6752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 234), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 235) =
    some keys6753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 235), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove336), (target8675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove984)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 236) =
    some keys6754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 236), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove337), (target8658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove985)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 237) =
    some keys6755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 237), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 238) =
    some keys6756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 238), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 239) =
    some keys6757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 239), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 240) =
    some keys6758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 240), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 241) =
    some keys6759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 241), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 242) =
    some keys6760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 242), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 243) =
    some keys6761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 243), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove365), (target8074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1010)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 244) =
    some keys6762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 244), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 245) =
    some keys6763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 245), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove365), (target8094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1010)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 246) =
    some keys6764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 246), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 247) =
    some keys6765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 247), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 248) =
    some keys6766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 248), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 249) =
    some keys6767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 249), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 250) =
    some keys6768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 250), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 251) =
    some keys6769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 251), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 252) =
    some keys6770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 252), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 253) =
    some keys6771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 253), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 254) =
    some keys6772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 254), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 255) =
    some keys6773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 255), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 256) =
    some keys6774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 256), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 257) =
    some keys6775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 257), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 258) =
    some keys6776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 258), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 259) =
    some keys6777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 259), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 260) =
    some keys6778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 260), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 261) =
    some keys6779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 261), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 262) =
    some keys6780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 262), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 263) =
    some keys6781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 263), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 264) =
    some keys6782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 264), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 265) =
    some keys6783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 265), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6752
