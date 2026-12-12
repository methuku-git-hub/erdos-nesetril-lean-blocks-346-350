module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13984 : List PatternKey := [⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 242) =
    some keys13984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13984 keys13984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 242), keys13984, rep13984⟩

def keys13985 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 243) =
    some keys13985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13985 keys13985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 243), keys13985, rep13985⟩

def keys13986 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 244) =
    some keys13986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13986 keys13986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 244), keys13986, rep13986⟩

def keys13987 : List PatternKey := [⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 245) =
    some keys13987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13987 keys13987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 245), keys13987, rep13987⟩

def keys13988 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 246) =
    some keys13988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13988 keys13988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 246), keys13988, rep13988⟩

def keys13989 : List PatternKey := [⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 247) =
    some keys13989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13989 keys13989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 247), keys13989, rep13989⟩

def keys13990 : List PatternKey := [⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 248) =
    some keys13990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13990 keys13990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 248), keys13990, rep13990⟩

def keys13991 : List PatternKey := [⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 249) =
    some keys13991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13991 keys13991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 249), keys13991, rep13991⟩

def keys13992 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 250) =
    some keys13992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13992 keys13992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 250), keys13992, rep13992⟩

def keys13993 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 251) =
    some keys13993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13993 keys13993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 251), keys13993, rep13993⟩

def keys13994 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 252) =
    some keys13994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13994 keys13994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 252), keys13994, rep13994⟩

def keys13995 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 253) =
    some keys13995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13995 keys13995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 253), keys13995, rep13995⟩

def keys13996 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 254) =
    some keys13996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13996 keys13996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 254), keys13996, rep13996⟩

def keys13997 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 255) =
    some keys13997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13997 keys13997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 255), keys13997, rep13997⟩

def keys13998 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 256) =
    some keys13998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13998 keys13998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 256), keys13998, rep13998⟩

def keys13999 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 257) =
    some keys13999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13999 keys13999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 257), keys13999, rep13999⟩

def keys14000 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep14000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 258) =
    some keys14000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses14000 keys14000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 258), keys14000, rep14000⟩

def keys14001 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep14001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 259) =
    some keys14001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses14001 keys14001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 259), keys14001, rep14001⟩

def keys14002 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep14002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 260) =
    some keys14002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses14002 keys14002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 260), keys14002, rep14002⟩

def keys14003 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 261) =
    some keys14003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14003 keys14003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 261), keys14003, rep14003⟩

def keys14004 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 262) =
    some keys14004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14004 keys14004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 262), keys14004, rep14004⟩

def keys14005 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 263) =
    some keys14005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14005 keys14005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 263), keys14005, rep14005⟩

def keys14006 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 264) =
    some keys14006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14006 keys14006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 264), keys14006, rep14006⟩

def keys14007 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 265) =
    some keys14007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14007 keys14007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 265), keys14007, rep14007⟩

def keys14008 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 266) =
    some keys14008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14008 keys14008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 266), keys14008, rep14008⟩

def keys14009 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 267) =
    some keys14009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14009 keys14009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 267), keys14009, rep14009⟩

def keys14010 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 268) =
    some keys14010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14010 keys14010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 268), keys14010, rep14010⟩

def keys14011 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 269) =
    some keys14011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14011 keys14011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 269), keys14011, rep14011⟩

def keys14012 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 270) =
    some keys14012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14012 keys14012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 270), keys14012, rep14012⟩

def keys14013 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep14013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 271) =
    some keys14013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses14013 keys14013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 271), keys14013, rep14013⟩

def keys14014 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 272) =
    some keys14014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14014 keys14014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 272), keys14014, rep14014⟩

def keys14015 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 273) =
    some keys14015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14015 keys14015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 273), keys14015, rep14015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13984
