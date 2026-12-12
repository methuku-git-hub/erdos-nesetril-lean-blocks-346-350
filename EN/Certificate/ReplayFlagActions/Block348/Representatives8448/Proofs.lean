module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8448 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 337) =
    some keys8448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 337), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7458, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 338) =
    some keys8449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 338), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 339) =
    some keys8450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 339), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 340) =
    some keys8451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 340), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 341) =
    some keys8452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 341), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 342) =
    some keys8453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 342), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 343) =
    some keys8454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 343), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 344) =
    some keys8455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 344), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 345) =
    some keys8456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 345), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 346) =
    some keys8457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 346), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 347) =
    some keys8458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 347), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 348) =
    some keys8459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 348), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 349) =
    some keys8460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 349), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 350) =
    some keys8461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 350), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 351) =
    some keys8462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 351), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 352) =
    some keys8463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 352), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove504), (target8511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove979)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 353) =
    some keys8464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 353), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove504), (target8523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove979)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 354) =
    some keys8465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 354), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove507), (target8533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 355) =
    some keys8466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 355), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove507), (target8536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 356) =
    some keys8467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 356), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 357) =
    some keys8468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 357), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove508), (target8538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove979)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 358) =
    some keys8469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 358), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove507), (target8542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 359) =
    some keys8470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 359), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 360) =
    some keys8471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 360), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove506), (target8511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove981)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 361) =
    some keys8472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 361), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove981)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 362) =
    some keys8473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 362), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 363) =
    some keys8474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 363), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8575, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 364) =
    some keys8475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 364), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8083, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove514), (target8565, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove985)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 365) =
    some keys8476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 365), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8104, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove514), (target8577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove985)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 366) =
    some keys8477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 366), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 367) =
    some keys8478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 367), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8116, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8584, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 368) =
    some keys8479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 368), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8448
