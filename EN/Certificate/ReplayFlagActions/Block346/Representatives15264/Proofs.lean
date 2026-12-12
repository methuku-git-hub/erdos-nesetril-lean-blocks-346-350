module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15264 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 305) =
    some keys15264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15264 keys15264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 305), keys15264, rep15264⟩

def keys15265 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 306) =
    some keys15265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15265 keys15265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 306), keys15265, rep15265⟩

def keys15266 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 307) =
    some keys15266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15266 keys15266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 307), keys15266, rep15266⟩

def keys15267 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 308) =
    some keys15267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15267 keys15267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 308), keys15267, rep15267⟩

def keys15268 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 309) =
    some keys15268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15268 keys15268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 309), keys15268, rep15268⟩

def keys15269 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 310) =
    some keys15269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15269 keys15269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 310), keys15269, rep15269⟩

def keys15270 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 311) =
    some keys15270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15270 keys15270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 311), keys15270, rep15270⟩

def keys15271 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 312) =
    some keys15271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15271 keys15271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 312), keys15271, rep15271⟩

def keys15272 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1410)]

theorem rep15272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 313) =
    some keys15272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15272 keys15272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 313), keys15272, rep15272⟩

def keys15273 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1411)]

theorem rep15273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 314) =
    some keys15273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15273 keys15273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 314), keys15273, rep15273⟩

def keys15274 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1410)]

theorem rep15274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 315) =
    some keys15274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15274 keys15274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 315), keys15274, rep15274⟩

def keys15275 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 327) =
    some keys15275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15275 keys15275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 327), keys15275, rep15275⟩

def keys15276 : List PatternKey := [⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 328) =
    some keys15276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15276 keys15276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 328), keys15276, rep15276⟩

def keys15277 : List PatternKey := [⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 329) =
    some keys15277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15277 keys15277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 329), keys15277, rep15277⟩

def keys15278 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 330) =
    some keys15278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15278 keys15278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 330), keys15278, rep15278⟩

def keys15279 : List PatternKey := [⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 335) =
    some keys15279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15279 keys15279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 335), keys15279, rep15279⟩

def keys15280 : List PatternKey := [⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 336) =
    some keys15280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15280 keys15280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 336), keys15280, rep15280⟩

def keys15281 : List PatternKey := [⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 337) =
    some keys15281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15281 keys15281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 337), keys15281, rep15281⟩

def keys15282 : List PatternKey := [⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 338) =
    some keys15282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15282 keys15282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 338), keys15282, rep15282⟩

def keys15283 : List PatternKey := [⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 295) =
    some keys15283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15283 keys15283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 295), keys15283, rep15283⟩

def keys15284 : List PatternKey := [⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 296) =
    some keys15284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15284 keys15284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 296), keys15284, rep15284⟩

def keys15285 : List PatternKey := [⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 297) =
    some keys15285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15285 keys15285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 297), keys15285, rep15285⟩

def keys15286 : List PatternKey := [⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 298) =
    some keys15286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15286 keys15286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 298), keys15286, rep15286⟩

def keys15287 : List PatternKey := [⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 299) =
    some keys15287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15287 keys15287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 299), keys15287, rep15287⟩

def keys15288 : List PatternKey := [⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 300) =
    some keys15288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15288 keys15288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 300), keys15288, rep15288⟩

def keys15289 : List PatternKey := [⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 301) =
    some keys15289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15289 keys15289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 301), keys15289, rep15289⟩

def keys15290 : List PatternKey := [⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove720), (target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 302) =
    some keys15290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15290 keys15290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 302), keys15290, rep15290⟩

def keys15291 : List PatternKey := [⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove720), (target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1429)]

theorem rep15291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 303) =
    some keys15291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15291 keys15291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 303), keys15291, rep15291⟩

def keys15292 : List PatternKey := [⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove720), (target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 304) =
    some keys15292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15292 keys15292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 304), keys15292, rep15292⟩

def keys15293 : List PatternKey := [⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 305) =
    some keys15293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15293 keys15293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 305), keys15293, rep15293⟩

def keys15294 : List PatternKey := [⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 306) =
    some keys15294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15294 keys15294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 306), keys15294, rep15294⟩

def keys15295 : List PatternKey := [⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 307) =
    some keys15295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 295) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15295 keys15295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 307), keys15295, rep15295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15264
