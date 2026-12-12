module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15040 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1405)]

theorem rep15040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 298) =
    some keys15040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15040 keys15040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 298), keys15040, rep15040⟩

def keys15041 : List PatternKey := [⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 299) =
    some keys15041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15041 keys15041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 299), keys15041, rep15041⟩

def keys15042 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1405)]

theorem rep15042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 300) =
    some keys15042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15042 keys15042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 300), keys15042, rep15042⟩

def keys15043 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 301) =
    some keys15043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15043 keys15043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 301), keys15043, rep15043⟩

def keys15044 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1406)]

theorem rep15044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 302) =
    some keys15044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15044 keys15044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 302), keys15044, rep15044⟩

def keys15045 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1404)]

theorem rep15045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 303) =
    some keys15045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15045 keys15045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 303), keys15045, rep15045⟩

def keys15046 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1406)]

theorem rep15046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 304) =
    some keys15046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15046 keys15046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 304), keys15046, rep15046⟩

def keys15047 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 305) =
    some keys15047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15047 keys15047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 305), keys15047, rep15047⟩

def keys15048 : List PatternKey := [⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 306) =
    some keys15048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15048 keys15048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 306), keys15048, rep15048⟩

def keys15049 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 307) =
    some keys15049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15049 keys15049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 307), keys15049, rep15049⟩

def keys15050 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 308) =
    some keys15050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15050 keys15050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 308), keys15050, rep15050⟩

def keys15051 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 309) =
    some keys15051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15051 keys15051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 309), keys15051, rep15051⟩

def keys15052 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 310) =
    some keys15052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15052 keys15052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 310), keys15052, rep15052⟩

def keys15053 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 311) =
    some keys15053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15053 keys15053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 311), keys15053, rep15053⟩

def keys15054 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 312) =
    some keys15054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15054 keys15054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 312), keys15054, rep15054⟩

def keys15055 : List PatternKey := [⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1410)]

theorem rep15055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 313) =
    some keys15055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15055 keys15055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 313), keys15055, rep15055⟩

def keys15056 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 314) =
    some keys15056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15056 keys15056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 314), keys15056, rep15056⟩

def keys15057 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 315) =
    some keys15057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15057 keys15057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 315), keys15057, rep15057⟩

def keys15058 : List PatternKey := [⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 316) =
    some keys15058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15058 keys15058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 316), keys15058, rep15058⟩

def keys15059 : List PatternKey := [⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 317) =
    some keys15059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15059 keys15059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 317), keys15059, rep15059⟩

def keys15060 : List PatternKey := [⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 318) =
    some keys15060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15060 keys15060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 318), keys15060, rep15060⟩

def keys15061 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 319) =
    some keys15061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15061 keys15061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 319), keys15061, rep15061⟩

def keys15062 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 320) =
    some keys15062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15062 keys15062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 320), keys15062, rep15062⟩

def keys15063 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 321) =
    some keys15063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15063 keys15063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 321), keys15063, rep15063⟩

def keys15064 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 322) =
    some keys15064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15064 keys15064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 322), keys15064, rep15064⟩

def keys15065 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 323) =
    some keys15065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15065 keys15065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 323), keys15065, rep15065⟩

def keys15066 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1421)]

theorem rep15066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 324) =
    some keys15066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15066 keys15066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 324), keys15066, rep15066⟩

def keys15067 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1422)]

theorem rep15067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 325) =
    some keys15067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15067 keys15067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 325), keys15067, rep15067⟩

def keys15068 : List PatternKey := [⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1421)]

theorem rep15068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 326) =
    some keys15068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15068 keys15068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 326), keys15068, rep15068⟩

def keys15069 : List PatternKey := [⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 327) =
    some keys15069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15069 keys15069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 327), keys15069, rep15069⟩

def keys15070 : List PatternKey := [⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 328) =
    some keys15070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15070 keys15070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 328), keys15070, rep15070⟩

def keys15071 : List PatternKey := [⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 329) =
    some keys15071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15071 keys15071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 329), keys15071, rep15071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15040, representative15041, representative15042, representative15043, representative15044, representative15045, representative15046, representative15047, representative15048, representative15049, representative15050, representative15051, representative15052, representative15053, representative15054, representative15055, representative15056, representative15057, representative15058, representative15059, representative15060, representative15061, representative15062, representative15063, representative15064, representative15065, representative15066, representative15067, representative15068, representative15069, representative15070, representative15071]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15040
