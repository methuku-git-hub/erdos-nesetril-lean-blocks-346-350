module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5440 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6422, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 278) =
    some keys5440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 278), keys5440, rep5440⟩

def keys5441 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 279) =
    some keys5441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 279), keys5441, rep5441⟩

def keys5442 : List PatternKey := [⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 280) =
    some keys5442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 280), keys5442, rep5442⟩

def keys5443 : List PatternKey := [⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 281) =
    some keys5443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 281), keys5443, rep5443⟩

def keys5444 : List PatternKey := [⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 282) =
    some keys5444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 282), keys5444, rep5444⟩

def keys5445 : List PatternKey := [⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 283) =
    some keys5445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 283), keys5445, rep5445⟩

def keys5446 : List PatternKey := [⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6185, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 284) =
    some keys5446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 284), keys5446, rep5446⟩

def keys5447 : List PatternKey := [⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 285) =
    some keys5447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 285), keys5447, rep5447⟩

def keys5448 : List PatternKey := [⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 286) =
    some keys5448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 286), keys5448, rep5448⟩

def keys5449 : List PatternKey := [⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove388), (target6161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove797)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 287) =
    some keys5449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 287), keys5449, rep5449⟩

def keys5450 : List PatternKey := [⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 288) =
    some keys5450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 288), keys5450, rep5450⟩

def keys5451 : List PatternKey := [⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove388), (target6171, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove797)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 289) =
    some keys5451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 289), keys5451, rep5451⟩

def keys5452 : List PatternKey := [⟨7, 48886, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6182, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 290) =
    some keys5452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 290), keys5452, rep5452⟩

def keys5453 : List PatternKey := [⟨7, 48886, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6183, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 291) =
    some keys5453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 291), keys5453, rep5453⟩

def keys5454 : List PatternKey := [⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 292) =
    some keys5454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 292), keys5454, rep5454⟩

def keys5455 : List PatternKey := [⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6177, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove797)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 293) =
    some keys5455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 293), keys5455, rep5455⟩

def keys5456 : List PatternKey := [⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 294) =
    some keys5456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 294), keys5456, rep5456⟩

def keys5457 : List PatternKey := [⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 295) =
    some keys5457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 295), keys5457, rep5457⟩

def keys5458 : List PatternKey := [⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6493, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 296) =
    some keys5458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 296), keys5458, rep5458⟩

def keys5459 : List PatternKey := [⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove393), (target6495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove805)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 297) =
    some keys5459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 297), keys5459, rep5459⟩

def keys5460 : List PatternKey := [⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove803)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 298) =
    some keys5460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 298), keys5460, rep5460⟩

def keys5461 : List PatternKey := [⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 299) =
    some keys5461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 299), keys5461, rep5461⟩

def keys5462 : List PatternKey := [⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove393), (target6506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove805)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 300) =
    some keys5462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 300), keys5462, rep5462⟩

def keys5463 : List PatternKey := [⟨7, 61119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 301) =
    some keys5463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 301), keys5463, rep5463⟩

def keys5464 : List PatternKey := [⟨7, 61119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 302) =
    some keys5464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 302), keys5464, rep5464⟩

def keys5465 : List PatternKey := [⟨7, 61119, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove806)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 303) =
    some keys5465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 303), keys5465, rep5465⟩

def keys5466 : List PatternKey := [⟨7, 61119, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove807)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 304) =
    some keys5466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 304), keys5466, rep5466⟩

def keys5467 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 305) =
    some keys5467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 305), keys5467, rep5467⟩

def keys5468 : List PatternKey := [⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 306) =
    some keys5468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 306), keys5468, rep5468⟩

def keys5469 : List PatternKey := [⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 307) =
    some keys5469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 307), keys5469, rep5469⟩

def keys5470 : List PatternKey := [⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove400), (target6540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove813)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 308) =
    some keys5470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 308), keys5470, rep5470⟩

def keys5471 : List PatternKey := [⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 309) =
    some keys5471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 309), keys5471, rep5471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5440
