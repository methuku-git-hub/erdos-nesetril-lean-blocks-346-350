module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13888 : List PatternKey := [⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 336) =
    some keys13888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13888 keys13888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 336), keys13888, rep13888⟩

def keys13889 : List PatternKey := [⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 338) =
    some keys13889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13889 keys13889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 338), keys13889, rep13889⟩

def keys13890 : List PatternKey := [⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 339) =
    some keys13890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13890 keys13890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 339), keys13890, rep13890⟩

def keys13891 : List PatternKey := [⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 340) =
    some keys13891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13891 keys13891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 340), keys13891, rep13891⟩

def keys13892 : List PatternKey := [⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 342) =
    some keys13892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13892 keys13892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 342), keys13892, rep13892⟩

def keys13893 : List PatternKey := [⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 343) =
    some keys13893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13893 keys13893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 343), keys13893, rep13893⟩

def keys13894 : List PatternKey := [⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 344) =
    some keys13894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13894 keys13894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 344), keys13894, rep13894⟩

def keys13895 : List PatternKey := [⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 346) =
    some keys13895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13895 keys13895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 346), keys13895, rep13895⟩

def keys13896 : List PatternKey := [⟨7, 128895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 347) =
    some keys13896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13896 keys13896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 347), keys13896, rep13896⟩

def keys13897 : List PatternKey := [⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 348) =
    some keys13897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13897 keys13897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 348), keys13897, rep13897⟩

def keys13898 : List PatternKey := [⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 350) =
    some keys13898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13898 keys13898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 350), keys13898, rep13898⟩

def keys13899 : List PatternKey := [⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 351) =
    some keys13899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13899 keys13899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 351), keys13899, rep13899⟩

def keys13900 : List PatternKey := [⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 352) =
    some keys13900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13900 keys13900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 352), keys13900, rep13900⟩

def keys13901 : List PatternKey := [⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 354) =
    some keys13901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13901 keys13901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 354), keys13901, rep13901⟩

def keys13902 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 355) =
    some keys13902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13902 keys13902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 355), keys13902, rep13902⟩

def keys13903 : List PatternKey := [⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 357) =
    some keys13903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13903 keys13903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 357), keys13903, rep13903⟩

def keys13904 : List PatternKey := [⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 358) =
    some keys13904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13904 keys13904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 358), keys13904, rep13904⟩

def keys13905 : List PatternKey := [⟨7, 384503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 359) =
    some keys13905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13905 keys13905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 359), keys13905, rep13905⟩

def keys13906 : List PatternKey := [⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 360) =
    some keys13906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13906 keys13906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 360), keys13906, rep13906⟩

def keys13907 : List PatternKey := [⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 362) =
    some keys13907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13907 keys13907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 362), keys13907, rep13907⟩

def keys13908 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 363) =
    some keys13908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13908 keys13908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 363), keys13908, rep13908⟩

def keys13909 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 364) =
    some keys13909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13909 keys13909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 364), keys13909, rep13909⟩

def keys13910 : List PatternKey := [⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 366) =
    some keys13910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13910 keys13910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 366), keys13910, rep13910⟩

def keys13911 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 367) =
    some keys13911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13911 keys13911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 367), keys13911, rep13911⟩

def keys13912 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 368) =
    some keys13912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13912 keys13912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 368), keys13912, rep13912⟩

def keys13913 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 370) =
    some keys13913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13913 keys13913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 370), keys13913, rep13913⟩

def keys13914 : List PatternKey := [⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 371) =
    some keys13914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13914 keys13914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 371), keys13914, rep13914⟩

def keys13915 : List PatternKey := [⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 372) =
    some keys13915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13915 keys13915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 372), keys13915, rep13915⟩

def keys13916 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove597), (target13406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 373) =
    some keys13916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13916 keys13916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 373), keys13916, rep13916⟩

def keys13917 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove597), (target13421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 375) =
    some keys13917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13917 keys13917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 375), keys13917, rep13917⟩

def keys13918 : List PatternKey := [⟨7, 61183, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 167) =
    some keys13918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13918 keys13918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 167), keys13918, rep13918⟩

def keys13919 : List PatternKey := [⟨7, 61183, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 168) =
    some keys13919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13919 keys13919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 168), keys13919, rep13919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13888, representative13889, representative13890, representative13891, representative13892, representative13893, representative13894, representative13895, representative13896, representative13897, representative13898, representative13899, representative13900, representative13901, representative13902, representative13903, representative13904, representative13905, representative13906, representative13907, representative13908, representative13909, representative13910, representative13911, representative13912, representative13913, representative13914, representative13915, representative13916, representative13917, representative13918, representative13919]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13888
