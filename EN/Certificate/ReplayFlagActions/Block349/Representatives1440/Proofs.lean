module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1440 : List PatternKey := [⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 343) =
    some keys1440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 343), keys1440, rep1440⟩

def keys1441 : List PatternKey := [⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4045, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 344) =
    some keys1441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 344), keys1441, rep1441⟩

def keys1442 : List PatternKey := [⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 346) =
    some keys1442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 346), keys1442, rep1442⟩

def keys1443 : List PatternKey := [⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 348) =
    some keys1443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 348), keys1443, rep1443⟩

def keys1444 : List PatternKey := [⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (target4086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 349) =
    some keys1444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 349), keys1444, rep1444⟩

def keys1445 : List PatternKey := [⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 350) =
    some keys1445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 350), keys1445, rep1445⟩

def keys1446 : List PatternKey := [⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (target4067, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 352) =
    some keys1446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 352), keys1446, rep1446⟩

def keys1447 : List PatternKey := [⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (target4107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 353) =
    some keys1447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 353), keys1447, rep1447⟩

def keys1448 : List PatternKey := [⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 354) =
    some keys1448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 354), keys1448, rep1448⟩

def keys1449 : List PatternKey := [⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (target4105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 356) =
    some keys1449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 356), keys1449, rep1449⟩

def keys1450 : List PatternKey := [⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 357) =
    some keys1450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 357), keys1450, rep1450⟩

def keys1451 : List PatternKey := [⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (target4106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 359) =
    some keys1451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 359), keys1451, rep1451⟩

def keys1452 : List PatternKey := [⟨7, 113659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4139, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 386) =
    some keys1452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 386), keys1452, rep1452⟩

def keys1453 : List PatternKey := [⟨7, 113659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 388) =
    some keys1453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 388), keys1453, rep1453⟩

def keys1454 : List PatternKey := [⟨7, 113659, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 390) =
    some keys1454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 390), keys1454, rep1454⟩

def keys1455 : List PatternKey := [⟨7, 113659, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 391) =
    some keys1455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 391), keys1455, rep1455⟩

def keys1456 : List PatternKey := [⟨7, 113659, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove949)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 393) =
    some keys1456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 393), keys1456, rep1456⟩

def keys1457 : List PatternKey := [⟨7, 113659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove949)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 397) =
    some keys1457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 397), keys1457, rep1457⟩

def keys1458 : List PatternKey := [⟨7, 113663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 399) =
    some keys1458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 399), keys1458, rep1458⟩

def keys1459 : List PatternKey := [⟨7, 113663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 401) =
    some keys1459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 401), keys1459, rep1459⟩

def keys1460 : List PatternKey := [⟨7, 113663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove490), (target4167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 403) =
    some keys1460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 403), keys1460, rep1460⟩

def keys1461 : List PatternKey := [⟨7, 113663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4190, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 404) =
    some keys1461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 404), keys1461, rep1461⟩

def keys1462 : List PatternKey := [⟨7, 113663, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4191, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 405) =
    some keys1462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 405), keys1462, rep1462⟩

def keys1463 : List PatternKey := [⟨7, 113663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove955)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 407) =
    some keys1463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 407), keys1463, rep1463⟩

def keys1464 : List PatternKey := [⟨7, 113663, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove490), (target4186, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove955)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 411) =
    some keys1464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 411), keys1464, rep1464⟩

def keys1465 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 2, 0, 0]⟩]

def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys1465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys1465, rep1465⟩

def keys1466 : List PatternKey := [⟨6, 1791, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys1466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys1466, rep1466⟩

def keys1467 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 2, 0, 0]⟩]

def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove7)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys1467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys1467, rep1467⟩

def keys1468 : List PatternKey := [⟨6, 1791, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys1468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys1468, rep1468⟩

def keys1469 : List PatternKey := [⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove5)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys1469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys1469, rep1469⟩

def keys1470 : List PatternKey := [⟨6, 1791, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove17)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys1470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys1470, rep1470⟩

def keys1471 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys1471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys1471, rep1471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1440
