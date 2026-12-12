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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19360 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 346) =
    some keys19360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19360 keys19360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 346), keys19360, rep19360⟩

def keys19361 : List PatternKey := [⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 347) =
    some keys19361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19361 keys19361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 347), keys19361, rep19361⟩

def keys19362 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 348) =
    some keys19362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19362 keys19362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 348), keys19362, rep19362⟩

def keys19363 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 350) =
    some keys19363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19363 keys19363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 350), keys19363, rep19363⟩

def keys19364 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 363) =
    some keys19364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19364 keys19364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 363), keys19364, rep19364⟩

def keys19365 : List PatternKey := [⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 364) =
    some keys19365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19365 keys19365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 364), keys19365, rep19365⟩

def keys19366 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 366) =
    some keys19366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19366 keys19366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 366), keys19366, rep19366⟩

def keys19367 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 367) =
    some keys19367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19367 keys19367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 367), keys19367, rep19367⟩

def keys19368 : List PatternKey := [⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 372) =
    some keys19368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19368 keys19368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 372), keys19368, rep19368⟩

def keys19369 : List PatternKey := [⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 373) =
    some keys19369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19369 keys19369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 373), keys19369, rep19369⟩

def keys19370 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 375) =
    some keys19370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19370 keys19370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 375), keys19370, rep19370⟩

def keys19371 : List PatternKey := [⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 336) =
    some keys19371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19371 keys19371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 336), keys19371, rep19371⟩

def keys19372 : List PatternKey := [⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 337) =
    some keys19372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19372 keys19372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 337), keys19372, rep19372⟩

def keys19373 : List PatternKey := [⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 338) =
    some keys19373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19373 keys19373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 338), keys19373, rep19373⟩

def keys19374 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 339) =
    some keys19374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19374 keys19374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 339), keys19374, rep19374⟩

def keys19375 : List PatternKey := [⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 340) =
    some keys19375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19375 keys19375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 340), keys19375, rep19375⟩

def keys19376 : List PatternKey := [⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove766), (target13865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1504)]

theorem rep19376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 341) =
    some keys19376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19376 keys19376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 341), keys19376, rep19376⟩

def keys19377 : List PatternKey := [⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 342) =
    some keys19377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19377 keys19377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 342), keys19377, rep19377⟩

def keys19378 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 343) =
    some keys19378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19378 keys19378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 343), keys19378, rep19378⟩

def keys19379 : List PatternKey := [⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 344) =
    some keys19379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19379 keys19379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 344), keys19379, rep19379⟩

def keys19380 : List PatternKey := [⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove766), (target13877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 345) =
    some keys19380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19380 keys19380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 345), keys19380, rep19380⟩

def keys19381 : List PatternKey := [⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 346) =
    some keys19381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19381 keys19381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 346), keys19381, rep19381⟩

def keys19382 : List PatternKey := [⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 347) =
    some keys19382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19382 keys19382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 347), keys19382, rep19382⟩

def keys19383 : List PatternKey := [⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 348) =
    some keys19383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19383 keys19383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 348), keys19383, rep19383⟩

def keys19384 : List PatternKey := [⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove768), (target13866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1506)]

theorem rep19384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 349) =
    some keys19384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19384 keys19384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 349), keys19384, rep19384⟩

def keys19385 : List PatternKey := [⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 350) =
    some keys19385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19385 keys19385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 350), keys19385, rep19385⟩

def keys19386 : List PatternKey := [⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 363) =
    some keys19386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19386 keys19386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 363), keys19386, rep19386⟩

def keys19387 : List PatternKey := [⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 364) =
    some keys19387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19387 keys19387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 364), keys19387, rep19387⟩

def keys19388 : List PatternKey := [⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove781), (target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1527)]

theorem rep19388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 365) =
    some keys19388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19388 keys19388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 365), keys19388, rep19388⟩

def keys19389 : List PatternKey := [⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 366) =
    some keys19389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19389 keys19389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 366), keys19389, rep19389⟩

def keys19390 : List PatternKey := [⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 367) =
    some keys19390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19390 keys19390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 367), keys19390, rep19390⟩

def keys19391 : List PatternKey := [⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 372) =
    some keys19391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19391 keys19391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 372), keys19391, rep19391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19360, representative19361, representative19362, representative19363, representative19364, representative19365, representative19366, representative19367, representative19368, representative19369, representative19370, representative19371, representative19372, representative19373, representative19374, representative19375, representative19376, representative19377, representative19378, representative19379, representative19380, representative19381, representative19382, representative19383, representative19384, representative19385, representative19386, representative19387, representative19388, representative19389, representative19390, representative19391]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19360
