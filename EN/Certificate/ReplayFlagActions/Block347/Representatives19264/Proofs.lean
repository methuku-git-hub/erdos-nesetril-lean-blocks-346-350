module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19264 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 350) =
    some keys19264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19264 keys19264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 350), keys19264, rep19264⟩

def keys19265 : List PatternKey := [⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 363) =
    some keys19265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19265 keys19265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 363), keys19265, rep19265⟩

def keys19266 : List PatternKey := [⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 364) =
    some keys19266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19266 keys19266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 364), keys19266, rep19266⟩

def keys19267 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 366) =
    some keys19267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19267 keys19267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 366), keys19267, rep19267⟩

def keys19268 : List PatternKey := [⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 367) =
    some keys19268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19268 keys19268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 367), keys19268, rep19268⟩

def keys19269 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 372) =
    some keys19269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19269 keys19269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 372), keys19269, rep19269⟩

def keys19270 : List PatternKey := [⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 373) =
    some keys19270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19270 keys19270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 373), keys19270, rep19270⟩

def keys19271 : List PatternKey := [⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target14001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 375) =
    some keys19271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19271 keys19271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 375), keys19271, rep19271⟩

def keys19272 : List PatternKey := [⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 329) =
    some keys19272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19272 keys19272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 329), keys19272, rep19272⟩

def keys19273 : List PatternKey := [⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 330) =
    some keys19273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19273 keys19273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 330), keys19273, rep19273⟩

def keys19274 : List PatternKey := [⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 331) =
    some keys19274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19274 keys19274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 331), keys19274, rep19274⟩

def keys19275 : List PatternKey := [⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 332) =
    some keys19275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19275 keys19275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 332), keys19275, rep19275⟩

def keys19276 : List PatternKey := [⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 333) =
    some keys19276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19276 keys19276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 333), keys19276, rep19276⟩

def keys19277 : List PatternKey := [⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 334) =
    some keys19277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19277 keys19277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 334), keys19277, rep19277⟩

def keys19278 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 335) =
    some keys19278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19278 keys19278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 335), keys19278, rep19278⟩

def keys19279 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (target13525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 336) =
    some keys19279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19279 keys19279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 336), keys19279, rep19279⟩

def keys19280 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (target13528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 337) =
    some keys19280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19280 keys19280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 337), keys19280, rep19280⟩

def keys19281 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (target13531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 338) =
    some keys19281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19281 keys19281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 338), keys19281, rep19281⟩

def keys19282 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 339) =
    some keys19282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19282 keys19282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 339), keys19282, rep19282⟩

def keys19283 : List PatternKey := [⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 340) =
    some keys19283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19283 keys19283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 340), keys19283, rep19283⟩

def keys19284 : List PatternKey := [⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 341) =
    some keys19284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19284 keys19284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 341), keys19284, rep19284⟩

def keys19285 : List PatternKey := [⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 342) =
    some keys19285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19285 keys19285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 342), keys19285, rep19285⟩

def keys19286 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 343) =
    some keys19286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19286 keys19286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 343), keys19286, rep19286⟩

def keys19287 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 344) =
    some keys19287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19287 keys19287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 344), keys19287, rep19287⟩

def keys19288 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 345) =
    some keys19288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19288 keys19288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 345), keys19288, rep19288⟩

def keys19289 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 346) =
    some keys19289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19289 keys19289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 346), keys19289, rep19289⟩

def keys19290 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 347) =
    some keys19290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19290 keys19290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 347), keys19290, rep19290⟩

def keys19291 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 348) =
    some keys19291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19291 keys19291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 348), keys19291, rep19291⟩

def keys19292 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 349) =
    some keys19292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19292 keys19292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 349), keys19292, rep19292⟩

def keys19293 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 350) =
    some keys19293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19293 keys19293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 350), keys19293, rep19293⟩

def keys19294 : List PatternKey := [⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 351) =
    some keys19294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19294 keys19294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 351), keys19294, rep19294⟩

def keys19295 : List PatternKey := [⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 352) =
    some keys19295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19295 keys19295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 352), keys19295, rep19295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19264
