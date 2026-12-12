module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18208 : List PatternKey := [⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 350) =
    some keys18208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18208 keys18208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 350), keys18208, rep18208⟩

def keys18209 : List PatternKey := [⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 351) =
    some keys18209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18209 keys18209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 351), keys18209, rep18209⟩

def keys18210 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 352) =
    some keys18210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18210 keys18210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 352), keys18210, rep18210⟩

def keys18211 : List PatternKey := [⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 353) =
    some keys18211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18211 keys18211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 353), keys18211, rep18211⟩

def keys18212 : List PatternKey := [⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 354) =
    some keys18212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18212 keys18212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 354), keys18212, rep18212⟩

def keys18213 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 355) =
    some keys18213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18213 keys18213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 355), keys18213, rep18213⟩

def keys18214 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 356) =
    some keys18214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18214 keys18214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 356), keys18214, rep18214⟩

def keys18215 : List PatternKey := [⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 357) =
    some keys18215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18215 keys18215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 357), keys18215, rep18215⟩

def keys18216 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1478)]

theorem rep18216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 358) =
    some keys18216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18216 keys18216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 358), keys18216, rep18216⟩

def keys18217 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 359) =
    some keys18217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18217 keys18217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 359), keys18217, rep18217⟩

def keys18218 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 360) =
    some keys18218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18218 keys18218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 360), keys18218, rep18218⟩

def keys18219 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 361) =
    some keys18219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18219 keys18219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 361), keys18219, rep18219⟩

def keys18220 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 362) =
    some keys18220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18220 keys18220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 362), keys18220, rep18220⟩

def keys18221 : List PatternKey := [⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 363) =
    some keys18221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18221 keys18221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 363), keys18221, rep18221⟩

def keys18222 : List PatternKey := [⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 364) =
    some keys18222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18222 keys18222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 364), keys18222, rep18222⟩

def keys18223 : List PatternKey := [⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 365) =
    some keys18223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18223 keys18223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 365), keys18223, rep18223⟩

def keys18224 : List PatternKey := [⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 366) =
    some keys18224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18224 keys18224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 366), keys18224, rep18224⟩

def keys18225 : List PatternKey := [⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 367) =
    some keys18225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18225 keys18225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 367), keys18225, rep18225⟩

def keys18226 : List PatternKey := [⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 368) =
    some keys18226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18226 keys18226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 368), keys18226, rep18226⟩

def keys18227 : List PatternKey := [⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 369) =
    some keys18227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18227 keys18227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 369), keys18227, rep18227⟩

def keys18228 : List PatternKey := [⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 370) =
    some keys18228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18228 keys18228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 370), keys18228, rep18228⟩

def keys18229 : List PatternKey := [⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1484)]

theorem rep18229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 371) =
    some keys18229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18229 keys18229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 371), keys18229, rep18229⟩

def keys18230 : List PatternKey := [⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 372) =
    some keys18230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18230 keys18230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 372), keys18230, rep18230⟩

def keys18231 : List PatternKey := [⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 373) =
    some keys18231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18231 keys18231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 373), keys18231, rep18231⟩

def keys18232 : List PatternKey := [⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 374) =
    some keys18232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18232 keys18232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 374), keys18232, rep18232⟩

def keys18233 : List PatternKey := [⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 375) =
    some keys18233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18233 keys18233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 375), keys18233, rep18233⟩

def keys18234 : List PatternKey := [⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 254) =
    some keys18234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18234 keys18234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 254), keys18234, rep18234⟩

def keys18235 : List PatternKey := [⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 255) =
    some keys18235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18235 keys18235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 255), keys18235, rep18235⟩

def keys18236 : List PatternKey := [⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 256) =
    some keys18236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18236 keys18236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 256), keys18236, rep18236⟩

def keys18237 : List PatternKey := [⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 257) =
    some keys18237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18237 keys18237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 257), keys18237, rep18237⟩

def keys18238 : List PatternKey := [⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 258) =
    some keys18238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18238 keys18238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 258), keys18238, rep18238⟩

def keys18239 : List PatternKey := [⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 259) =
    some keys18239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18239 keys18239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 259), keys18239, rep18239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18208
