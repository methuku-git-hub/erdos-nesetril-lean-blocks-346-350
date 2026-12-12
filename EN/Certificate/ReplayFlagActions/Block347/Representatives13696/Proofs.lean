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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13696 : List PatternKey := [⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 227) =
    some keys13696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13696 keys13696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 227), keys13696, rep13696⟩

def keys13697 : List PatternKey := [⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 228) =
    some keys13697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13697 keys13697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 228), keys13697, rep13697⟩

def keys13698 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 229) =
    some keys13698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13698 keys13698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 229), keys13698, rep13698⟩

def keys13699 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 230) =
    some keys13699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13699 keys13699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 230), keys13699, rep13699⟩

def keys13700 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 232) =
    some keys13700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13700 keys13700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 232), keys13700, rep13700⟩

def keys13701 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 233) =
    some keys13701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13701 keys13701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 233), keys13701, rep13701⟩

def keys13702 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 234) =
    some keys13702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13702 keys13702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 234), keys13702, rep13702⟩

def keys13703 : List PatternKey := [⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 236) =
    some keys13703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13703 keys13703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 236), keys13703, rep13703⟩

def keys13704 : List PatternKey := [⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 237) =
    some keys13704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13704 keys13704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 237), keys13704, rep13704⟩

def keys13705 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 238) =
    some keys13705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13705 keys13705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 238), keys13705, rep13705⟩

def keys13706 : List PatternKey := [⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 239) =
    some keys13706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13706 keys13706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 239), keys13706, rep13706⟩

def keys13707 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 240) =
    some keys13707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13707 keys13707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 240), keys13707, rep13707⟩

def keys13708 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 241) =
    some keys13708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13708 keys13708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 241), keys13708, rep13708⟩

def keys13709 : List PatternKey := [⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 242) =
    some keys13709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13709 keys13709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 242), keys13709, rep13709⟩

def keys13710 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 243) =
    some keys13710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13710 keys13710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 243), keys13710, rep13710⟩

def keys13711 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 244) =
    some keys13711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13711 keys13711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 244), keys13711, rep13711⟩

def keys13712 : List PatternKey := [⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 245) =
    some keys13712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13712 keys13712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 245), keys13712, rep13712⟩

def keys13713 : List PatternKey := [⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 246) =
    some keys13713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13713 keys13713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 246), keys13713, rep13713⟩

def keys13714 : List PatternKey := [⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 247) =
    some keys13714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13714 keys13714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 247), keys13714, rep13714⟩

def keys13715 : List PatternKey := [⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 248) =
    some keys13715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13715 keys13715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 248), keys13715, rep13715⟩

def keys13716 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 249) =
    some keys13716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13716 keys13716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 249), keys13716, rep13716⟩

def keys13717 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 250) =
    some keys13717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13717 keys13717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 250), keys13717, rep13717⟩

def keys13718 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 251) =
    some keys13718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13718 keys13718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 251), keys13718, rep13718⟩

def keys13719 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 252) =
    some keys13719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13719 keys13719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 252), keys13719, rep13719⟩

def keys13720 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 253) =
    some keys13720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13720 keys13720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 253), keys13720, rep13720⟩

def keys13721 : List PatternKey := [⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 254) =
    some keys13721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13721 keys13721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 254), keys13721, rep13721⟩

def keys13722 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 255) =
    some keys13722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13722 keys13722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 255), keys13722, rep13722⟩

def keys13723 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 256) =
    some keys13723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13723 keys13723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 256), keys13723, rep13723⟩

def keys13724 : List PatternKey := [⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 257) =
    some keys13724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13724 keys13724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 257), keys13724, rep13724⟩

def keys13725 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 258) =
    some keys13725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13725 keys13725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 258), keys13725, rep13725⟩

def keys13726 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 259) =
    some keys13726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13726 keys13726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 259), keys13726, rep13726⟩

def keys13727 : List PatternKey := [⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 260) =
    some keys13727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13727 keys13727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 260), keys13727, rep13727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13696
