module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3360 : List PatternKey := [⟨7, 113659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 373) =
    some keys3360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 373), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨7, 113659, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 374) =
    some keys3361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 374), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 113659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove886)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 375) =
    some keys3362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 375), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys3363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys3364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys3365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys3366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys3367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys3368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3567, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys3369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3565, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys3370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys3371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3569, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys3372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨6, 1789, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 60) =
    some keys3373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 60), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 61) =
    some keys3374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 61), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 68) =
    some keys3375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 68), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 69) =
    some keys3376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 69), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 70) =
    some keys3377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 70), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys3378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 73) =
    some keys3379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 73), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys3380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 76) =
    some keys3381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 76), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 78) =
    some keys3382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 78), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 79) =
    some keys3383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 79), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 80) =
    some keys3384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 80), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 81) =
    some keys3385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 81), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 83) =
    some keys3386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 83), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 85) =
    some keys3387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 85), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3606, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 86) =
    some keys3388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 86), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 88) =
    some keys3389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 88), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 15357, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 89) =
    some keys3390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 89), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 15357, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 90) =
    some keys3391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 90), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3360
