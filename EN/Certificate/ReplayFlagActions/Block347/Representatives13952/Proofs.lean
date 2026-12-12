module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13952 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 210) =
    some keys13952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 210), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove399), (target12132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1046)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 211) =
    some keys13953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 211), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 212) =
    some keys13954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 212), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 213) =
    some keys13955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 213), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 214) =
    some keys13956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 214), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove399), (target12142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1044)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 215) =
    some keys13957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 215), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 216) =
    some keys13958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 216), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 217) =
    some keys13959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 217), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 218) =
    some keys13960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 218), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 219) =
    some keys13961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 219), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 220) =
    some keys13962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 220), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove413), (target12248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1056)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 221) =
    some keys13963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 221), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 222) =
    some keys13964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 222), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 223) =
    some keys13965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 223), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove413), (target12266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1056)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 224) =
    some keys13966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 224), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 225) =
    some keys13967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 225), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 226) =
    some keys13968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 226), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 227) =
    some keys13969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 227), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 228) =
    some keys13970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 228), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 229) =
    some keys13971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 229), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 230) =
    some keys13972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 230), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove420), (target12384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1061)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 231) =
    some keys13973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 231), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 232) =
    some keys13974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 232), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 233) =
    some keys13975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 233), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 234) =
    some keys13976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 234), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove420), (target12407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1061)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 235) =
    some keys13977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 235), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 236) =
    some keys13978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 236), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 237) =
    some keys13979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 237), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 238) =
    some keys13980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 238), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 239) =
    some keys13981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 239), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 240) =
    some keys13982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 240), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 241) =
    some keys13983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 241), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13952
