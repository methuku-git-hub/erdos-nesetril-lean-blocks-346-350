module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8960 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 348) =
    some keys8960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 348), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 349) =
    some keys8961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 349), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 350) =
    some keys8962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 350), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 351) =
    some keys8963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 351), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 352) =
    some keys8964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 352), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 353) =
    some keys8965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 353), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 354) =
    some keys8966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 354), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 355) =
    some keys8967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 355), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 356) =
    some keys8968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 356), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 357) =
    some keys8969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 357), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove521), (target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1003)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 358) =
    some keys8970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 358), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 359) =
    some keys8971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 359), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1001)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 360) =
    some keys8972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 360), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 361) =
    some keys8973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 361), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 362) =
    some keys8974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 362), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 363) =
    some keys8975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 363), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1017)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 364) =
    some keys8976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 364), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 365) =
    some keys8977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 365), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 366) =
    some keys8978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 366), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 367) =
    some keys8979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 367), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 368) =
    some keys8980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 368), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 369) =
    some keys8981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 369), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 370) =
    some keys8982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 370), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1019)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 371) =
    some keys8983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 371), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 372) =
    some keys8984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 372), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove531), (target8648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1019)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 373) =
    some keys8985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 373), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 374) =
    some keys8986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 374), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 375) =
    some keys8987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 174) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 375), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 175) =
    some keys8988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 175), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 178) =
    some keys8989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 178), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 179) =
    some keys8990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 179), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 180) =
    some keys8991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 180), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8960
