module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19040 : List PatternKey := [⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 323) =
    some keys19040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19040 keys19040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 323), keys19040, rep19040⟩

def keys19041 : List PatternKey := [⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (target13814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1406)]

theorem rep19041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 324) =
    some keys19041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19041 keys19041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 324), keys19041, rep19041⟩

def keys19042 : List PatternKey := [⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 325) =
    some keys19042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19042 keys19042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 325), keys19042, rep19042⟩

def keys19043 : List PatternKey := [⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep19043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 326) =
    some keys19043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19043 keys19043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 326), keys19043, rep19043⟩

def keys19044 : List PatternKey := [⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep19044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 327) =
    some keys19044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19044 keys19044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 327), keys19044, rep19044⟩

def keys19045 : List PatternKey := [⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 328) =
    some keys19045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19045 keys19045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 328), keys19045, rep19045⟩

def keys19046 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 329) =
    some keys19046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19046 keys19046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 329), keys19046, rep19046⟩

def keys19047 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 330) =
    some keys19047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19047 keys19047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 330), keys19047, rep19047⟩

def keys19048 : List PatternKey := [⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 331) =
    some keys19048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19048 keys19048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 331), keys19048, rep19048⟩

def keys19049 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (target13865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1470)]

theorem rep19049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 332) =
    some keys19049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19049 keys19049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 332), keys19049, rep19049⟩

def keys19050 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 333) =
    some keys19050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19050 keys19050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 333), keys19050, rep19050⟩

def keys19051 : List PatternKey := [⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 334) =
    some keys19051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19051 keys19051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 334), keys19051, rep19051⟩

def keys19052 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 335) =
    some keys19052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19052 keys19052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 335), keys19052, rep19052⟩

def keys19053 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 336) =
    some keys19053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19053 keys19053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 336), keys19053, rep19053⟩

def keys19054 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 337) =
    some keys19054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19054 keys19054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 337), keys19054, rep19054⟩

def keys19055 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 338) =
    some keys19055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19055 keys19055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 338), keys19055, rep19055⟩

def keys19056 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 339) =
    some keys19056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19056 keys19056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 339), keys19056, rep19056⟩

def keys19057 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 340) =
    some keys19057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19057 keys19057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 340), keys19057, rep19057⟩

def keys19058 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 341) =
    some keys19058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19058 keys19058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 341), keys19058, rep19058⟩

def keys19059 : List PatternKey := [⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 342) =
    some keys19059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19059 keys19059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 342), keys19059, rep19059⟩

def keys19060 : List PatternKey := [⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 343) =
    some keys19060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19060 keys19060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 343), keys19060, rep19060⟩

def keys19061 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 344) =
    some keys19061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19061 keys19061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 344), keys19061, rep19061⟩

def keys19062 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 345) =
    some keys19062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19062 keys19062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 345), keys19062, rep19062⟩

def keys19063 : List PatternKey := [⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 346) =
    some keys19063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19063 keys19063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 346), keys19063, rep19063⟩

def keys19064 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 347) =
    some keys19064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19064 keys19064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 347), keys19064, rep19064⟩

def keys19065 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 348) =
    some keys19065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19065 keys19065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 348), keys19065, rep19065⟩

def keys19066 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 349) =
    some keys19066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19066 keys19066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 349), keys19066, rep19066⟩

def keys19067 : List PatternKey := [⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 350) =
    some keys19067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19067 keys19067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 350), keys19067, rep19067⟩

def keys19068 : List PatternKey := [⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 351) =
    some keys19068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19068 keys19068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 351), keys19068, rep19068⟩

def keys19069 : List PatternKey := [⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 352) =
    some keys19069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19069 keys19069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 352), keys19069, rep19069⟩

def keys19070 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 353) =
    some keys19070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19070 keys19070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 353), keys19070, rep19070⟩

def keys19071 : List PatternKey := [⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 354) =
    some keys19071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19071 keys19071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 354), keys19071, rep19071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19040, representative19041, representative19042, representative19043, representative19044, representative19045, representative19046, representative19047, representative19048, representative19049, representative19050, representative19051, representative19052, representative19053, representative19054, representative19055, representative19056, representative19057, representative19058, representative19059, representative19060, representative19061, representative19062, representative19063, representative19064, representative19065, representative19066, representative19067, representative19068, representative19069, representative19070, representative19071]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19040
