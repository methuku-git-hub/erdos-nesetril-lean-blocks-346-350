module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14304 : List PatternKey := [⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove548), (target13156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1211)]

theorem rep14304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 290) =
    some keys14304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14304 keys14304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 290), keys14304, rep14304⟩

def keys14305 : List PatternKey := [⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1211)]

theorem rep14305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 291) =
    some keys14305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14305 keys14305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 291), keys14305, rep14305⟩

def keys14306 : List PatternKey := [⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1211)]

theorem rep14306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 292) =
    some keys14306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14306 keys14306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 292), keys14306, rep14306⟩

def keys14307 : List PatternKey := [⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove547), (target13158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1211)]

theorem rep14307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 293) =
    some keys14307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 witnesses14307 keys14307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 293), keys14307, rep14307⟩

def keys14308 : List PatternKey := [⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 294) =
    some keys14308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14308 keys14308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 294), keys14308, rep14308⟩

def keys14309 : List PatternKey := [⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 295) =
    some keys14309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14309 keys14309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 295), keys14309, rep14309⟩

def keys14310 : List PatternKey := [⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 296) =
    some keys14310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14310 keys14310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 296), keys14310, rep14310⟩

def keys14311 : List PatternKey := [⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 297) =
    some keys14311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14311 keys14311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 297), keys14311, rep14311⟩

def keys14312 : List PatternKey := [⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 298) =
    some keys14312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14312 keys14312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 298), keys14312, rep14312⟩

def keys14313 : List PatternKey := [⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 299) =
    some keys14313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14313 keys14313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 299), keys14313, rep14313⟩

def keys14314 : List PatternKey := [⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 300) =
    some keys14314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14314 keys14314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 300), keys14314, rep14314⟩

def keys14315 : List PatternKey := [⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 301) =
    some keys14315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14315 keys14315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 301), keys14315, rep14315⟩

def keys14316 : List PatternKey := [⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 302) =
    some keys14316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14316 keys14316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 302), keys14316, rep14316⟩

def keys14317 : List PatternKey := [⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove550), (target13280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 303) =
    some keys14317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14317 keys14317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 303), keys14317, rep14317⟩

def keys14318 : List PatternKey := [⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove549), (target13281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1216)]

theorem rep14318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 304) =
    some keys14318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 witnesses14318 keys14318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 304), keys14318, rep14318⟩

def keys14319 : List PatternKey := [⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 305) =
    some keys14319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14319 keys14319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 305), keys14319, rep14319⟩

def keys14320 : List PatternKey := [⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 306) =
    some keys14320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14320 keys14320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 306), keys14320, rep14320⟩

def keys14321 : List PatternKey := [⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 307) =
    some keys14321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14321 keys14321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 307), keys14321, rep14321⟩

def keys14322 : List PatternKey := [⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 308) =
    some keys14322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14322 keys14322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 308), keys14322, rep14322⟩

def keys14323 : List PatternKey := [⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 309) =
    some keys14323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14323 keys14323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 309), keys14323, rep14323⟩

def keys14324 : List PatternKey := [⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove559), (target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 310) =
    some keys14324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14324 keys14324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 310), keys14324, rep14324⟩

def keys14325 : List PatternKey := [⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove559), (target13286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 311) =
    some keys14325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14325 keys14325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 311), keys14325, rep14325⟩

def keys14326 : List PatternKey := [⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 312) =
    some keys14326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14326 keys14326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 312), keys14326, rep14326⟩

def keys14327 : List PatternKey := [⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 313) =
    some keys14327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14327 keys14327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 313), keys14327, rep14327⟩

def keys14328 : List PatternKey := [⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 314) =
    some keys14328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14328 keys14328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 314), keys14328, rep14328⟩

def keys14329 : List PatternKey := [⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove558), (target13305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1225)]

theorem rep14329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 315) =
    some keys14329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 witnesses14329 keys14329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 315), keys14329, rep14329⟩

def keys14330 : List PatternKey := [⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 316) =
    some keys14330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14330 keys14330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 316), keys14330, rep14330⟩

def keys14331 : List PatternKey := [⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 317) =
    some keys14331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14331 keys14331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 317), keys14331, rep14331⟩

def keys14332 : List PatternKey := [⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 318) =
    some keys14332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14332 keys14332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 318), keys14332, rep14332⟩

def keys14333 : List PatternKey := [⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 319) =
    some keys14333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14333 keys14333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 319), keys14333, rep14333⟩

def keys14334 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 320) =
    some keys14334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14334 keys14334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 320), keys14334, rep14334⟩

def keys14335 : List PatternKey := [⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 321) =
    some keys14335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14335 keys14335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 321), keys14335, rep14335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14304, representative14305, representative14306, representative14307, representative14308, representative14309, representative14310, representative14311, representative14312, representative14313, representative14314, representative14315, representative14316, representative14317, representative14318, representative14319, representative14320, representative14321, representative14322, representative14323, representative14324, representative14325, representative14326, representative14327, representative14328, representative14329, representative14330, representative14331, representative14332, representative14333, representative14334, representative14335]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14304
