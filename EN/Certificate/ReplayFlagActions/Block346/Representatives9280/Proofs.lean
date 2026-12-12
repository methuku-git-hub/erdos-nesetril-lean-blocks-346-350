module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9280 : List PatternKey := [⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 286) =
    some keys9280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 286), keys9280, rep9280⟩

def keys9281 : List PatternKey := [⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 287) =
    some keys9281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 287), keys9281, rep9281⟩

def keys9282 : List PatternKey := [⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove458), (target11093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1080)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 288) =
    some keys9282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 288), keys9282, rep9282⟩

def keys9283 : List PatternKey := [⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove459), (target11102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 289) =
    some keys9283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 289), keys9283, rep9283⟩

def keys9284 : List PatternKey := [⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 290) =
    some keys9284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 290), keys9284, rep9284⟩

def keys9285 : List PatternKey := [⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove459), (target11084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1080)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 291) =
    some keys9285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 291), keys9285, rep9285⟩

def keys9286 : List PatternKey := [⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 292) =
    some keys9286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 292), keys9286, rep9286⟩

def keys9287 : List PatternKey := [⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 293) =
    some keys9287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 293), keys9287, rep9287⟩

def keys9288 : List PatternKey := [⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 294) =
    some keys9288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 294), keys9288, rep9288⟩

def keys9289 : List PatternKey := [⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 295) =
    some keys9289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 295), keys9289, rep9289⟩

def keys9290 : List PatternKey := [⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 296) =
    some keys9290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 296), keys9290, rep9290⟩

def keys9291 : List PatternKey := [⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 297) =
    some keys9291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 297), keys9291, rep9291⟩

def keys9292 : List PatternKey := [⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1129)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 298) =
    some keys9292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 298), keys9292, rep9292⟩

def keys9293 : List PatternKey := [⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 299) =
    some keys9293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 299), keys9293, rep9293⟩

def keys9294 : List PatternKey := [⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 300) =
    some keys9294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 300), keys9294, rep9294⟩

def keys9295 : List PatternKey := [⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 301) =
    some keys9295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 301), keys9295, rep9295⟩

def keys9296 : List PatternKey := [⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1131)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 302) =
    some keys9296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 302), keys9296, rep9296⟩

def keys9297 : List PatternKey := [⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1127)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 303) =
    some keys9297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 303), keys9297, rep9297⟩

def keys9298 : List PatternKey := [⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1127)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 304) =
    some keys9298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 304), keys9298, rep9298⟩

def keys9299 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 305) =
    some keys9299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 305), keys9299, rep9299⟩

def keys9300 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 306) =
    some keys9300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 306), keys9300, rep9300⟩

def keys9301 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 307) =
    some keys9301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 307), keys9301, rep9301⟩

def keys9302 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 308) =
    some keys9302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 308), keys9302, rep9302⟩

def keys9303 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 309) =
    some keys9303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 309), keys9303, rep9303⟩

def keys9304 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 310) =
    some keys9304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 310), keys9304, rep9304⟩

def keys9305 : List PatternKey := [⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 311) =
    some keys9305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 311), keys9305, rep9305⟩

def keys9306 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 312) =
    some keys9306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 312), keys9306, rep9306⟩

def keys9307 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1135)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 313) =
    some keys9307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 313), keys9307, rep9307⟩

def keys9308 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 314) =
    some keys9308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 314), keys9308, rep9308⟩

def keys9309 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 315) =
    some keys9309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 315), keys9309, rep9309⟩

def keys9310 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 316) =
    some keys9310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 316), keys9310, rep9310⟩

def keys9311 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 317) =
    some keys9311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 317), keys9311, rep9311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9280
