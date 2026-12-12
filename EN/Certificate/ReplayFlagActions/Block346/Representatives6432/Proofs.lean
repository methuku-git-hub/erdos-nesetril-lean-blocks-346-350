module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6432 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 282) =
    some keys6432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6432 keys6432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 282), keys6432, rep6432⟩

def keys6433 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 283) =
    some keys6433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6433 keys6433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 283), keys6433, rep6433⟩

def keys6434 : List PatternKey := [⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 284) =
    some keys6434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6434 keys6434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 284), keys6434, rep6434⟩

def keys6435 : List PatternKey := [⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 285) =
    some keys6435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6435 keys6435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 285), keys6435, rep6435⟩

def keys6436 : List PatternKey := [⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 286) =
    some keys6436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6436 keys6436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 286), keys6436, rep6436⟩

def keys6437 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 287) =
    some keys6437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6437 keys6437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 287), keys6437, rep6437⟩

def keys6438 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 288) =
    some keys6438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6438 keys6438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 288), keys6438, rep6438⟩

def keys6439 : List PatternKey := [⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 289) =
    some keys6439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6439 keys6439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 289), keys6439, rep6439⟩

def keys6440 : List PatternKey := [⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 290) =
    some keys6440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6440 keys6440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 290), keys6440, rep6440⟩

def keys6441 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 291) =
    some keys6441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6441 keys6441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 291), keys6441, rep6441⟩

def keys6442 : List PatternKey := [⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 292) =
    some keys6442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6442 keys6442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 292), keys6442, rep6442⟩

def keys6443 : List PatternKey := [⟨7, 114045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 293) =
    some keys6443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6443 keys6443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 293), keys6443, rep6443⟩

def keys6444 : List PatternKey := [⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 294) =
    some keys6444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6444 keys6444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 294), keys6444, rep6444⟩

def keys6445 : List PatternKey := [⟨7, 61117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 295) =
    some keys6445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6445 keys6445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 295), keys6445, rep6445⟩

def keys6446 : List PatternKey := [⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 296) =
    some keys6446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6446 keys6446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 296), keys6446, rep6446⟩

def keys6447 : List PatternKey := [⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 297) =
    some keys6447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6447 keys6447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 297), keys6447, rep6447⟩

def keys6448 : List PatternKey := [⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 298) =
    some keys6448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6448 keys6448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 298), keys6448, rep6448⟩

def keys6449 : List PatternKey := [⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 299) =
    some keys6449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6449 keys6449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 299), keys6449, rep6449⟩

def keys6450 : List PatternKey := [⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 300) =
    some keys6450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6450 keys6450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 300), keys6450, rep6450⟩

def keys6451 : List PatternKey := [⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 301) =
    some keys6451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6451 keys6451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 301), keys6451, rep6451⟩

def keys6452 : List PatternKey := [⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 302) =
    some keys6452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6452 keys6452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 302), keys6452, rep6452⟩

def keys6453 : List PatternKey := [⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 303) =
    some keys6453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6453 keys6453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 303), keys6453, rep6453⟩

def keys6454 : List PatternKey := [⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 304) =
    some keys6454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6454 keys6454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 304), keys6454, rep6454⟩

def keys6455 : List PatternKey := [⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 305) =
    some keys6455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6455 keys6455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 305), keys6455, rep6455⟩

def keys6456 : List PatternKey := [⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 306) =
    some keys6456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6456 keys6456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 306), keys6456, rep6456⟩

def keys6457 : List PatternKey := [⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 307) =
    some keys6457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6457 keys6457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 307), keys6457, rep6457⟩

def keys6458 : List PatternKey := [⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 308) =
    some keys6458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6458 keys6458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 308), keys6458, rep6458⟩

def keys6459 : List PatternKey := [⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 309) =
    some keys6459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6459 keys6459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 309), keys6459, rep6459⟩

def keys6460 : List PatternKey := [⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 310) =
    some keys6460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6460 keys6460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 310), keys6460, rep6460⟩

def keys6461 : List PatternKey := [⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 311) =
    some keys6461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6461 keys6461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 311), keys6461, rep6461⟩

def keys6462 : List PatternKey := [⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 312) =
    some keys6462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6462 keys6462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 312), keys6462, rep6462⟩

def keys6463 : List PatternKey := [⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 313) =
    some keys6463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6463 keys6463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 313), keys6463, rep6463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6432
