module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13952 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 227) =
    some keys13952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 227), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 228) =
    some keys13953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 228), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 229) =
    some keys13954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 229), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 230) =
    some keys13955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 230), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 231) =
    some keys13956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 231), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 232) =
    some keys13957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 232), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 233) =
    some keys13958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 233), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys13959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10846, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys13960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 246) =
    some keys13961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 246), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 247) =
    some keys13962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 247), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys13963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys13964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 254) =
    some keys13965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 254), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 262) =
    some keys13966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 262), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7324, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 263) =
    some keys13967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 263), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys13968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 265) =
    some keys13969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 265), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 266) =
    some keys13970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 266), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 267) =
    some keys13971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 267), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 268) =
    some keys13972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 268), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 269) =
    some keys13973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 269), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 270) =
    some keys13974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 270), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 271) =
    some keys13975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 271), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 272) =
    some keys13976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 272), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 273) =
    some keys13977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 273), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 284) =
    some keys13978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 284), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 285) =
    some keys13979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 285), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 286) =
    some keys13980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 286), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 287) =
    some keys13981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 287), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 292) =
    some keys13982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 292), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 293) =
    some keys13983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 222) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 293), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13952
