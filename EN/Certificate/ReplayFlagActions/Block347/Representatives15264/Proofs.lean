module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15264 : List PatternKey := [⟨7, 113643, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 319) =
    some keys15264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15264 keys15264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 319), keys15264, rep15264⟩

def keys15265 : List PatternKey := [⟨7, 113643, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 320) =
    some keys15265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15265 keys15265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 320), keys15265, rep15265⟩

def keys15266 : List PatternKey := [⟨7, 113643, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 321) =
    some keys15266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15266 keys15266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 321), keys15266, rep15266⟩

def keys15267 : List PatternKey := [⟨7, 113643, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove674), (target11120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1375)]

theorem rep15267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 322) =
    some keys15267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15267 keys15267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 322), keys15267, rep15267⟩

def keys15268 : List PatternKey := [⟨7, 113643, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove674), (target11106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1375)]

theorem rep15268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 323) =
    some keys15268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15268 keys15268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 323), keys15268, rep15268⟩

def keys15269 : List PatternKey := [⟨7, 113643, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove674), (target11083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1375)]

theorem rep15269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 324) =
    some keys15269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15269 keys15269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 324), keys15269, rep15269⟩

def keys15270 : List PatternKey := [⟨7, 113643, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 325) =
    some keys15270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15270 keys15270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 325), keys15270, rep15270⟩

def keys15271 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 326) =
    some keys15271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15271 keys15271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 326), keys15271, rep15271⟩

def keys15272 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove673), (target11070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1374)]

theorem rep15272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 327) =
    some keys15272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 witnesses15272 keys15272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 327), keys15272, rep15272⟩

def keys15273 : List PatternKey := [⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep15273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 328) =
    some keys15273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15273 keys15273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 328), keys15273, rep15273⟩

def keys15274 : List PatternKey := [⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 329) =
    some keys15274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15274 keys15274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 329), keys15274, rep15274⟩

def keys15275 : List PatternKey := [⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep15275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 330) =
    some keys15275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15275 keys15275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 330), keys15275, rep15275⟩

def keys15276 : List PatternKey := [⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 331) =
    some keys15276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15276 keys15276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 331), keys15276, rep15276⟩

def keys15277 : List PatternKey := [⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 332) =
    some keys15277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15277 keys15277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 332), keys15277, rep15277⟩

def keys15278 : List PatternKey := [⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 333) =
    some keys15278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15278 keys15278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 333), keys15278, rep15278⟩

def keys15279 : List PatternKey := [⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove708), (target11155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1410)]

theorem rep15279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 334) =
    some keys15279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15279 keys15279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 334), keys15279, rep15279⟩

def keys15280 : List PatternKey := [⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 335) =
    some keys15280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15280 keys15280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 335), keys15280, rep15280⟩

def keys15281 : List PatternKey := [⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep15281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 336) =
    some keys15281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15281 keys15281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 336), keys15281, rep15281⟩

def keys15282 : List PatternKey := [⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1408)]

theorem rep15282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 337) =
    some keys15282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15282 keys15282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 337), keys15282, rep15282⟩

def keys15283 : List PatternKey := [⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 338) =
    some keys15283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15283 keys15283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 338), keys15283, rep15283⟩

def keys15284 : List PatternKey := [⟨7, 113657, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 339) =
    some keys15284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15284 keys15284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 339), keys15284, rep15284⟩

def keys15285 : List PatternKey := [⟨7, 113657, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 340) =
    some keys15285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15285 keys15285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 340), keys15285, rep15285⟩

def keys15286 : List PatternKey := [⟨7, 113657, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 341) =
    some keys15286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15286 keys15286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 341), keys15286, rep15286⟩

def keys15287 : List PatternKey := [⟨7, 113657, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 342) =
    some keys15287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15287 keys15287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 342), keys15287, rep15287⟩

def keys15288 : List PatternKey := [⟨7, 113657, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 343) =
    some keys15288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15288 keys15288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 343), keys15288, rep15288⟩

def keys15289 : List PatternKey := [⟨7, 113657, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 344) =
    some keys15289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15289 keys15289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 344), keys15289, rep15289⟩

def keys15290 : List PatternKey := [⟨7, 113657, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 345) =
    some keys15290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15290 keys15290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 345), keys15290, rep15290⟩

def keys15291 : List PatternKey := [⟨7, 113657, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 346) =
    some keys15291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15291 keys15291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 346), keys15291, rep15291⟩

def keys15292 : List PatternKey := [⟨7, 113657, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 347) =
    some keys15292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15292 keys15292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 347), keys15292, rep15292⟩

def keys15293 : List PatternKey := [⟨7, 113657, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 348) =
    some keys15293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15293 keys15293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 348), keys15293, rep15293⟩

def keys15294 : List PatternKey := [⟨7, 113657, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1414)]

theorem rep15294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 349) =
    some keys15294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15294 keys15294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 349), keys15294, rep15294⟩

def keys15295 : List PatternKey := [⟨7, 113657, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 350) =
    some keys15295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15295 keys15295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 350), keys15295, rep15295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15264
