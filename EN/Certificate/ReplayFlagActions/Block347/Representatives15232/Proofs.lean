module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15232 : List PatternKey := [⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove660), (target10867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1359)]

theorem rep15232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 287) =
    some keys15232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15232 keys15232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 287), keys15232, rep15232⟩

def keys15233 : List PatternKey := [⟨7, 39926, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove660), (target10890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1359)]

theorem rep15233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 288) =
    some keys15233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15233 keys15233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 288), keys15233, rep15233⟩

def keys15234 : List PatternKey := [⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove661), (target10883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1360)]

theorem rep15234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 289) =
    some keys15234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15234 keys15234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 289), keys15234, rep15234⟩

def keys15235 : List PatternKey := [⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove661), (target10868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1360)]

theorem rep15235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 290) =
    some keys15235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15235 keys15235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 290), keys15235, rep15235⟩

def keys15236 : List PatternKey := [⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove660), (target10886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1359)]

theorem rep15236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 291) =
    some keys15236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15236 keys15236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 291), keys15236, rep15236⟩

def keys15237 : List PatternKey := [⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove660), (target10877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1359)]

theorem rep15237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 292) =
    some keys15237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15237 keys15237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 292), keys15237, rep15237⟩

def keys15238 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove660), (target10858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1359)]

theorem rep15238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 293) =
    some keys15238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 witnesses15238 keys15238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 293), keys15238, rep15238⟩

def keys15239 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1362)]

theorem rep15239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 294) =
    some keys15239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15239 keys15239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 294), keys15239, rep15239⟩

def keys15240 : List PatternKey := [⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 295) =
    some keys15240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15240 keys15240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 295), keys15240, rep15240⟩

def keys15241 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 296) =
    some keys15241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15241 keys15241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 296), keys15241, rep15241⟩

def keys15242 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 297) =
    some keys15242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15242 keys15242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 297), keys15242, rep15242⟩

def keys15243 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1362)]

theorem rep15243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 298) =
    some keys15243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15243 keys15243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 298), keys15243, rep15243⟩

def keys15244 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1362)]

theorem rep15244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 299) =
    some keys15244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15244 keys15244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 299), keys15244, rep15244⟩

def keys15245 : List PatternKey := [⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 300) =
    some keys15245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15245 keys15245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 300), keys15245, rep15245⟩

def keys15246 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 301) =
    some keys15246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15246 keys15246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 301), keys15246, rep15246⟩

def keys15247 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 302) =
    some keys15247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15247 keys15247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 302), keys15247, rep15247⟩

def keys15248 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1362)]

theorem rep15248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 303) =
    some keys15248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15248 keys15248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 303), keys15248, rep15248⟩

def keys15249 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove663), (target11018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1363)]

theorem rep15249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 304) =
    some keys15249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 witnesses15249 keys15249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 304), keys15249, rep15249⟩

def keys15250 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 305) =
    some keys15250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15250 keys15250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 305), keys15250, rep15250⟩

def keys15251 : List PatternKey := [⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 306) =
    some keys15251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15251 keys15251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 306), keys15251, rep15251⟩

def keys15252 : List PatternKey := [⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 307) =
    some keys15252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15252 keys15252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 307), keys15252, rep15252⟩

def keys15253 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1372)]

theorem rep15253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 308) =
    some keys15253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15253 keys15253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 308), keys15253, rep15253⟩

def keys15254 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 309) =
    some keys15254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15254 keys15254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 309), keys15254, rep15254⟩

def keys15255 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1372)]

theorem rep15255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 310) =
    some keys15255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15255 keys15255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 310), keys15255, rep15255⟩

def keys15256 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1372)]

theorem rep15256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 311) =
    some keys15256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15256 keys15256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 311), keys15256, rep15256⟩

def keys15257 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 312) =
    some keys15257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15257 keys15257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 312), keys15257, rep15257⟩

def keys15258 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1372)]

theorem rep15258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 313) =
    some keys15258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15258 keys15258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 313), keys15258, rep15258⟩

def keys15259 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 314) =
    some keys15259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15259 keys15259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 314), keys15259, rep15259⟩

def keys15260 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove671), (target11020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1371)]

theorem rep15260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 315) =
    some keys15260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 witnesses15260 keys15260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 315), keys15260, rep15260⟩

def keys15261 : List PatternKey := [⟨7, 113643, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 316) =
    some keys15261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15261 keys15261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 316), keys15261, rep15261⟩

def keys15262 : List PatternKey := [⟨7, 113643, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 317) =
    some keys15262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15262 keys15262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 317), keys15262, rep15262⟩

def keys15263 : List PatternKey := [⟨7, 113643, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 318) =
    some keys15263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15263 keys15263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 318), keys15263, rep15263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15232, representative15233, representative15234, representative15235, representative15236, representative15237, representative15238, representative15239, representative15240, representative15241, representative15242, representative15243, representative15244, representative15245, representative15246, representative15247, representative15248, representative15249, representative15250, representative15251, representative15252, representative15253, representative15254, representative15255, representative15256, representative15257, representative15258, representative15259, representative15260, representative15261, representative15262, representative15263]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15232
