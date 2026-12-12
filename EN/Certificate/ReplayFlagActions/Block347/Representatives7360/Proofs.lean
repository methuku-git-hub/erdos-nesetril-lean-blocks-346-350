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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7360 : List PatternKey := [⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys7360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys7360, rep7360⟩

def keys7361 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys7361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys7361, rep7361⟩

def keys7362 : List PatternKey := [⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys7362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys7362, rep7362⟩

def keys7363 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys7363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys7363, rep7363⟩

def keys7364 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys7364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys7364, rep7364⟩

def keys7365 : List PatternKey := [⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys7365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys7365, rep7365⟩

def keys7366 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove365), (target8073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1010)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys7366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys7366, rep7366⟩

def keys7367 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys7367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys7367, rep7367⟩

def keys7368 : List PatternKey := [⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys7368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys7368, rep7368⟩

def keys7369 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys7369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys7369, rep7369⟩

def keys7370 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys7370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys7370, rep7370⟩

def keys7371 : List PatternKey := [⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (target8086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 249) =
    some keys7371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 249), keys7371, rep7371⟩

def keys7372 : List PatternKey := [⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys7372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys7372, rep7372⟩

def keys7373 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys7373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys7373, rep7373⟩

def keys7374 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys7374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys7374, rep7374⟩

def keys7375 : List PatternKey := [⟨7, 44027, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys7375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys7375, rep7375⟩

def keys7376 : List PatternKey := [⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys7376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys7376, rep7376⟩

def keys7377 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys7377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys7377, rep7377⟩

def keys7378 : List PatternKey := [⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys7378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys7378, rep7378⟩

def keys7379 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys7379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys7379, rep7379⟩

def keys7380 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys7380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys7380, rep7380⟩

def keys7381 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys7381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys7381, rep7381⟩

def keys7382 : List PatternKey := [⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys7382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys7382, rep7382⟩

def keys7383 : List PatternKey := [⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys7383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys7383, rep7383⟩

def keys7384 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys7384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys7384, rep7384⟩

def keys7385 : List PatternKey := [⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys7385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys7385, rep7385⟩

def keys7386 : List PatternKey := [⟨7, 44027, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys7386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys7386, rep7386⟩

def keys7387 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 265) =
    some keys7387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 265), keys7387, rep7387⟩

def keys7388 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 266) =
    some keys7388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 266), keys7388, rep7388⟩

def keys7389 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 267) =
    some keys7389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 267), keys7389, rep7389⟩

def keys7390 : List PatternKey := [⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 268) =
    some keys7390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 268), keys7390, rep7390⟩

def keys7391 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (target8305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 269) =
    some keys7391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 269), keys7391, rep7391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7360
