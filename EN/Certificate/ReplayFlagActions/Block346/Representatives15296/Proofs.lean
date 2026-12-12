module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15296 : List PatternKey := [⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 308) =
    some keys15296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 308), keys15296, rep15296⟩

def keys15297 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 309) =
    some keys15297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 309), keys15297, rep15297⟩

def keys15298 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 310) =
    some keys15298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 310), keys15298, rep15298⟩

def keys15299 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 311) =
    some keys15299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 311), keys15299, rep15299⟩

def keys15300 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 312) =
    some keys15300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 312), keys15300, rep15300⟩

def keys15301 : List PatternKey := [⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 313) =
    some keys15301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 313), keys15301, rep15301⟩

def keys15302 : List PatternKey := [⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1431)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 314) =
    some keys15302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 314), keys15302, rep15302⟩

def keys15303 : List PatternKey := [⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 315) =
    some keys15303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 315), keys15303, rep15303⟩

def keys15304 : List PatternKey := [⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 316) =
    some keys15304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 316), keys15304, rep15304⟩

def keys15305 : List PatternKey := [⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 317) =
    some keys15305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 317), keys15305, rep15305⟩

def keys15306 : List PatternKey := [⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 318) =
    some keys15306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 318), keys15306, rep15306⟩

def keys15307 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 319) =
    some keys15307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 319), keys15307, rep15307⟩

def keys15308 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove733), (target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1441)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 320) =
    some keys15308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 320), keys15308, rep15308⟩

def keys15309 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 321) =
    some keys15309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 321), keys15309, rep15309⟩

def keys15310 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 322) =
    some keys15310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 322), keys15310, rep15310⟩

def keys15311 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 323) =
    some keys15311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 323), keys15311, rep15311⟩

def keys15312 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove734), (target11152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 324) =
    some keys15312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 324), keys15312, rep15312⟩

def keys15313 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove735), (target11155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1441)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 325) =
    some keys15313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 325), keys15313, rep15313⟩

def keys15314 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove734), (target11174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 326) =
    some keys15314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 326), keys15314, rep15314⟩

def keys15315 : List PatternKey := [⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 327) =
    some keys15315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 327), keys15315, rep15315⟩

def keys15316 : List PatternKey := [⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 328) =
    some keys15316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 328), keys15316, rep15316⟩

def keys15317 : List PatternKey := [⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 329) =
    some keys15317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 329), keys15317, rep15317⟩

def keys15318 : List PatternKey := [⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 330) =
    some keys15318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 330), keys15318, rep15318⟩

def keys15319 : List PatternKey := [⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 331) =
    some keys15319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 331), keys15319, rep15319⟩

def keys15320 : List PatternKey := [⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 332) =
    some keys15320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 332), keys15320, rep15320⟩

def keys15321 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 333) =
    some keys15321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 333), keys15321, rep15321⟩

def keys15322 : List PatternKey := [⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1448)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 334) =
    some keys15322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 334), keys15322, rep15322⟩

def keys15323 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 335) =
    some keys15323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 335), keys15323, rep15323⟩

def keys15324 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 336) =
    some keys15324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 336), keys15324, rep15324⟩

def keys15325 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove742), (target11278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1446)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 337) =
    some keys15325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 337), keys15325, rep15325⟩

def keys15326 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 338) =
    some keys15326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 338), keys15326, rep15326⟩

def keys15327 : List PatternKey := [⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 297) =
    some keys15327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 297), keys15327, rep15327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15296
