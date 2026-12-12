module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15936 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 307) =
    some keys15936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15936 keys15936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 307), keys15936, rep15936⟩

def keys15937 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 308) =
    some keys15937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15937 keys15937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 308), keys15937, rep15937⟩

def keys15938 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 309) =
    some keys15938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15938 keys15938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 309), keys15938, rep15938⟩

def keys15939 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 310) =
    some keys15939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15939 keys15939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 310), keys15939, rep15939⟩

def keys15940 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 311) =
    some keys15940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15940 keys15940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 311), keys15940, rep15940⟩

def keys15941 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 312) =
    some keys15941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15941 keys15941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 312), keys15941, rep15941⟩

def keys15942 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 313) =
    some keys15942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15942 keys15942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 313), keys15942, rep15942⟩

def keys15943 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 314) =
    some keys15943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15943 keys15943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 314), keys15943, rep15943⟩

def keys15944 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove672), (target11946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1373)]

theorem rep15944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 315) =
    some keys15944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 witnesses15944 keys15944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 315), keys15944, rep15944⟩

def keys15945 : List PatternKey := [⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target11995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep15945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 316) =
    some keys15945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15945 keys15945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 316), keys15945, rep15945⟩

def keys15946 : List PatternKey := [⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 317) =
    some keys15946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15946 keys15946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 317), keys15946, rep15946⟩

def keys15947 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1376)]

theorem rep15947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 318) =
    some keys15947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15947 keys15947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 318), keys15947, rep15947⟩

def keys15948 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 319) =
    some keys15948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15948 keys15948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 319), keys15948, rep15948⟩

def keys15949 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target11994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 320) =
    some keys15949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15949 keys15949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 320), keys15949, rep15949⟩

def keys15950 : List PatternKey := [⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 321) =
    some keys15950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15950 keys15950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 321), keys15950, rep15950⟩

def keys15951 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 322) =
    some keys15951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15951 keys15951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 322), keys15951, rep15951⟩

def keys15952 : List PatternKey := [⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 323) =
    some keys15952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15952 keys15952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 323), keys15952, rep15952⟩

def keys15953 : List PatternKey := [⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 324) =
    some keys15953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15953 keys15953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 324), keys15953, rep15953⟩

def keys15954 : List PatternKey := [⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 325) =
    some keys15954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15954 keys15954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 325), keys15954, rep15954⟩

def keys15955 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 326) =
    some keys15955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15955 keys15955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 326), keys15955, rep15955⟩

def keys15956 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove675), (target12020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1377)]

theorem rep15956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 327) =
    some keys15956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 witnesses15956 keys15956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 327), keys15956, rep15956⟩

def keys15957 : List PatternKey := [⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 328) =
    some keys15957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15957 keys15957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 328), keys15957, rep15957⟩

def keys15958 : List PatternKey := [⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 329) =
    some keys15958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15958 keys15958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 329), keys15958, rep15958⟩

def keys15959 : List PatternKey := [⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 330) =
    some keys15959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15959 keys15959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 330), keys15959, rep15959⟩

def keys15960 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 331) =
    some keys15960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15960 keys15960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 331), keys15960, rep15960⟩

def keys15961 : List PatternKey := [⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 332) =
    some keys15961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15961 keys15961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 332), keys15961, rep15961⟩

def keys15962 : List PatternKey := [⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 333) =
    some keys15962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15962 keys15962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 333), keys15962, rep15962⟩

def keys15963 : List PatternKey := [⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 334) =
    some keys15963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15963 keys15963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 334), keys15963, rep15963⟩

def keys15964 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 335) =
    some keys15964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15964 keys15964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 335), keys15964, rep15964⟩

def keys15965 : List PatternKey := [⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 336) =
    some keys15965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15965 keys15965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 336), keys15965, rep15965⟩

def keys15966 : List PatternKey := [⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 337) =
    some keys15966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15966 keys15966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 337), keys15966, rep15966⟩

def keys15967 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 338) =
    some keys15967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15967 keys15967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 338), keys15967, rep15967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15936, representative15937, representative15938, representative15939, representative15940, representative15941, representative15942, representative15943, representative15944, representative15945, representative15946, representative15947, representative15948, representative15949, representative15950, representative15951, representative15952, representative15953, representative15954, representative15955, representative15956, representative15957, representative15958, representative15959, representative15960, representative15961, representative15962, representative15963, representative15964, representative15965, representative15966, representative15967]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15936
