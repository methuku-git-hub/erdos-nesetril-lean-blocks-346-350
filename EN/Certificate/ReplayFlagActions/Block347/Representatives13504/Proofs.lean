module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13504 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 226) =
    some keys13504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 226), keys13504, rep13504⟩

def keys13505 : List PatternKey := [⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 227) =
    some keys13505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 227), keys13505, rep13505⟩

def keys13506 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 228) =
    some keys13506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 228), keys13506, rep13506⟩

def keys13507 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 229) =
    some keys13507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 229), keys13507, rep13507⟩

def keys13508 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 230) =
    some keys13508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 230), keys13508, rep13508⟩

def keys13509 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove420), (target12379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1061)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 231) =
    some keys13509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 231), keys13509, rep13509⟩

def keys13510 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 232) =
    some keys13510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 232), keys13510, rep13510⟩

def keys13511 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 233) =
    some keys13511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 233), keys13511, rep13511⟩

def keys13512 : List PatternKey := [⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 234) =
    some keys13512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 234), keys13512, rep13512⟩

def keys13513 : List PatternKey := [⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 235) =
    some keys13513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 235), keys13513, rep13513⟩

def keys13514 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 236) =
    some keys13514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 236), keys13514, rep13514⟩

def keys13515 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 237) =
    some keys13515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 237), keys13515, rep13515⟩

def keys13516 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 238) =
    some keys13516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 238), keys13516, rep13516⟩

def keys13517 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 239) =
    some keys13517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 239), keys13517, rep13517⟩

def keys13518 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 240) =
    some keys13518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 240), keys13518, rep13518⟩

def keys13519 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 241) =
    some keys13519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 241), keys13519, rep13519⟩

def keys13520 : List PatternKey := [⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 242) =
    some keys13520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 242), keys13520, rep13520⟩

def keys13521 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 243) =
    some keys13521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 243), keys13521, rep13521⟩

def keys13522 : List PatternKey := [⟨7, 114046, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 244) =
    some keys13522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 244), keys13522, rep13522⟩

def keys13523 : List PatternKey := [⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 245) =
    some keys13523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 245), keys13523, rep13523⟩

def keys13524 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 246) =
    some keys13524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 246), keys13524, rep13524⟩

def keys13525 : List PatternKey := [⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 247) =
    some keys13525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 247), keys13525, rep13525⟩

def keys13526 : List PatternKey := [⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 248) =
    some keys13526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 248), keys13526, rep13526⟩

def keys13527 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 249) =
    some keys13527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 249), keys13527, rep13527⟩

def keys13528 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 250) =
    some keys13528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 250), keys13528, rep13528⟩

def keys13529 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 251) =
    some keys13529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 251), keys13529, rep13529⟩

def keys13530 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 252) =
    some keys13530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 252), keys13530, rep13530⟩

def keys13531 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 253) =
    some keys13531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 253), keys13531, rep13531⟩

def keys13532 : List PatternKey := [⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 254) =
    some keys13532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 254), keys13532, rep13532⟩

def keys13533 : List PatternKey := [⟨7, 120703, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 255) =
    some keys13533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 255), keys13533, rep13533⟩

def keys13534 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 256) =
    some keys13534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 256), keys13534, rep13534⟩

def keys13535 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 257) =
    some keys13535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 257), keys13535, rep13535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13504
