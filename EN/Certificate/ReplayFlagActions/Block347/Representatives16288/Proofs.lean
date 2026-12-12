module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16288 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1365)]

theorem rep16288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 302) =
    some keys16288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16288 keys16288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 302), keys16288, rep16288⟩

def keys16289 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1365)]

theorem rep16289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 303) =
    some keys16289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16289 keys16289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 303), keys16289, rep16289⟩

def keys16290 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1366)]

theorem rep16290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 304) =
    some keys16290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16290 keys16290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 304), keys16290, rep16290⟩

def keys16291 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 305) =
    some keys16291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16291 keys16291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 305), keys16291, rep16291⟩

def keys16292 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 306) =
    some keys16292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16292 keys16292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 306), keys16292, rep16292⟩

def keys16293 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 307) =
    some keys16293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16293 keys16293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 307), keys16293, rep16293⟩

def keys16294 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 308) =
    some keys16294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16294 keys16294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 308), keys16294, rep16294⟩

def keys16295 : List PatternKey := [⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 309) =
    some keys16295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16295 keys16295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 309), keys16295, rep16295⟩

def keys16296 : List PatternKey := [⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 310) =
    some keys16296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16296 keys16296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 310), keys16296, rep16296⟩

def keys16297 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 311) =
    some keys16297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16297 keys16297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 311), keys16297, rep16297⟩

def keys16298 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 312) =
    some keys16298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16298 keys16298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 312), keys16298, rep16298⟩

def keys16299 : List PatternKey := [⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 313) =
    some keys16299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16299 keys16299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 313), keys16299, rep16299⟩

def keys16300 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 314) =
    some keys16300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16300 keys16300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 314), keys16300, rep16300⟩

def keys16301 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep16301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 315) =
    some keys16301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses16301 keys16301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 315), keys16301, rep16301⟩

def keys16302 : List PatternKey := [⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target11999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 316) =
    some keys16302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16302 keys16302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 316), keys16302, rep16302⟩

def keys16303 : List PatternKey := [⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep16303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 317) =
    some keys16303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16303 keys16303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 317), keys16303, rep16303⟩

def keys16304 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 318) =
    some keys16304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16304 keys16304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 318), keys16304, rep16304⟩

def keys16305 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep16305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 319) =
    some keys16305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16305 keys16305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 319), keys16305, rep16305⟩

def keys16306 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep16306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 320) =
    some keys16306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16306 keys16306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 320), keys16306, rep16306⟩

def keys16307 : List PatternKey := [⟨7, 114047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 321) =
    some keys16307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16307 keys16307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 321), keys16307, rep16307⟩

def keys16308 : List PatternKey := [⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 322) =
    some keys16308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16308 keys16308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 322), keys16308, rep16308⟩

def keys16309 : List PatternKey := [⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 323) =
    some keys16309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16309 keys16309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 323), keys16309, rep16309⟩

def keys16310 : List PatternKey := [⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 324) =
    some keys16310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16310 keys16310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 324), keys16310, rep16310⟩

def keys16311 : List PatternKey := [⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep16311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 325) =
    some keys16311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16311 keys16311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 325), keys16311, rep16311⟩

def keys16312 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep16312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 326) =
    some keys16312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16312 keys16312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 326), keys16312, rep16312⟩

def keys16313 : List PatternKey := [⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep16313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 327) =
    some keys16313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses16313 keys16313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 327), keys16313, rep16313⟩

def keys16314 : List PatternKey := [⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 328) =
    some keys16314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16314 keys16314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 328), keys16314, rep16314⟩

def keys16315 : List PatternKey := [⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 329) =
    some keys16315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16315 keys16315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 329), keys16315, rep16315⟩

def keys16316 : List PatternKey := [⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove710), (target12307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1412)]

theorem rep16316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 330) =
    some keys16316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16316 keys16316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 330), keys16316, rep16316⟩

def keys16317 : List PatternKey := [⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 331) =
    some keys16317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16317 keys16317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 331), keys16317, rep16317⟩

def keys16318 : List PatternKey := [⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 332) =
    some keys16318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16318 keys16318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 332), keys16318, rep16318⟩

def keys16319 : List PatternKey := [⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 333) =
    some keys16319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16319 keys16319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 333), keys16319, rep16319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16288, representative16289, representative16290, representative16291, representative16292, representative16293, representative16294, representative16295, representative16296, representative16297, representative16298, representative16299, representative16300, representative16301, representative16302, representative16303, representative16304, representative16305, representative16306, representative16307, representative16308, representative16309, representative16310, representative16311, representative16312, representative16313, representative16314, representative16315, representative16316, representative16317, representative16318, representative16319]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16288
