module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13440 : List PatternKey := [⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 368) =
    some keys13440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13440 keys13440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 368), keys13440, rep13440⟩

def keys13441 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 370) =
    some keys13441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13441 keys13441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 370), keys13441, rep13441⟩

def keys13442 : List PatternKey := [⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 371) =
    some keys13442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13442 keys13442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 371), keys13442, rep13442⟩

def keys13443 : List PatternKey := [⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 372) =
    some keys13443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13443 keys13443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 372), keys13443, rep13443⟩

def keys13444 : List PatternKey := [⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 373) =
    some keys13444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13444 keys13444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 373), keys13444, rep13444⟩

def keys13445 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 375) =
    some keys13445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13445 keys13445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 375), keys13445, rep13445⟩

def keys13446 : List PatternKey := [⟨7, 61183, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 163) =
    some keys13446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13446 keys13446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 163), keys13446, rep13446⟩

def keys13447 : List PatternKey := [⟨7, 61183, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 164) =
    some keys13447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13447 keys13447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 164), keys13447, rep13447⟩

def keys13448 : List PatternKey := [⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 165) =
    some keys13448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13448 keys13448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 165), keys13448, rep13448⟩

def keys13449 : List PatternKey := [⟨7, 61183, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 166) =
    some keys13449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13449 keys13449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 166), keys13449, rep13449⟩

def keys13450 : List PatternKey := [⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove283), (target11363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove921)]

theorem rep13450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 167) =
    some keys13450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13450 keys13450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 167), keys13450, rep13450⟩

def keys13451 : List PatternKey := [⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove283), (target11364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove921)]

theorem rep13451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 168) =
    some keys13451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13451 keys13451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 168), keys13451, rep13451⟩

def keys13452 : List PatternKey := [⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep13452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 170) =
    some keys13452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13452 keys13452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 170), keys13452, rep13452⟩

def keys13453 : List PatternKey := [⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove287), (target11449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove925)]

theorem rep13453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 171) =
    some keys13453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13453 keys13453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 171), keys13453, rep13453⟩

def keys13454 : List PatternKey := [⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep13454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 172) =
    some keys13454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13454 keys13454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 172), keys13454, rep13454⟩

def keys13455 : List PatternKey := [⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep13455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 177) =
    some keys13455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13455 keys13455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 177), keys13455, rep13455⟩

def keys13456 : List PatternKey := [⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep13456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 178) =
    some keys13456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13456 keys13456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 178), keys13456, rep13456⟩

def keys13457 : List PatternKey := [⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep13457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 179) =
    some keys13457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13457 keys13457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 179), keys13457, rep13457⟩

def keys13458 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 180) =
    some keys13458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13458 keys13458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 180), keys13458, rep13458⟩

def keys13459 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 181) =
    some keys13459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13459 keys13459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 181), keys13459, rep13459⟩

def keys13460 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove294), (target11519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove936)]

theorem rep13460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 182) =
    some keys13460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13460 keys13460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 182), keys13460, rep13460⟩

def keys13461 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 183) =
    some keys13461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13461 keys13461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 183), keys13461, rep13461⟩

def keys13462 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove937)]

theorem rep13462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 184) =
    some keys13462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13462 keys13462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 184), keys13462, rep13462⟩

def keys13463 : List PatternKey := [⟨7, 114175, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 185) =
    some keys13463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13463 keys13463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 185), keys13463, rep13463⟩

def keys13464 : List PatternKey := [⟨7, 114175, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 186) =
    some keys13464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13464 keys13464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 186), keys13464, rep13464⟩

def keys13465 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 187) =
    some keys13465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13465 keys13465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 187), keys13465, rep13465⟩

def keys13466 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove935)]

theorem rep13466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 188) =
    some keys13466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13466 keys13466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 188), keys13466, rep13466⟩

def keys13467 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 189) =
    some keys13467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13467 keys13467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 189), keys13467, rep13467⟩

def keys13468 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove935)]

theorem rep13468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 190) =
    some keys13468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13468 keys13468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 190), keys13468, rep13468⟩

def keys13469 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 191) =
    some keys13469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13469 keys13469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 191), keys13469, rep13469⟩

def keys13470 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 192) =
    some keys13470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13470 keys13470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 192), keys13470, rep13470⟩

def keys13471 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 193) =
    some keys13471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13471 keys13471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 193), keys13471, rep13471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13440
