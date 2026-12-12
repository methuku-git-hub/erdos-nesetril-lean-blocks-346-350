module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4288 : List PatternKey := [⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5564, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 373) =
    some keys4288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 373), keys4288, rep4288⟩

def keys4289 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 374) =
    some keys4289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 374), keys4289, rep4289⟩

def keys4290 : List PatternKey := [⟨7, 8127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys4290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys4290, rep4290⟩

def keys4291 : List PatternKey := [⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys4291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys4291, rep4291⟩

def keys4292 : List PatternKey := [⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove155), (target3636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove565)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys4292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys4292, rep4292⟩

def keys4293 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys4293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys4293, rep4293⟩

def keys4294 : List PatternKey := [⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove155), (target3638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove565)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 49) =
    some keys4294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 49), keys4294, rep4294⟩

def keys4295 : List PatternKey := [⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3640, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 50) =
    some keys4295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 50), keys4295, rep4295⟩

def keys4296 : List PatternKey := [⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove166), (target3866, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove576)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 69) =
    some keys4296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 69), keys4296, rep4296⟩

def keys4297 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 71) =
    some keys4297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 71), keys4297, rep4297⟩

def keys4298 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 73) =
    some keys4298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 73), keys4298, rep4298⟩

def keys4299 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3873, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 74) =
    some keys4299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 74), keys4299, rep4299⟩

def keys4300 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 76) =
    some keys4300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 76), keys4300, rep4300⟩

def keys4301 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 78) =
    some keys4301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 78), keys4301, rep4301⟩

def keys4302 : List PatternKey := [⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3895, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 79) =
    some keys4302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 79), keys4302, rep4302⟩

def keys4303 : List PatternKey := [⟨7, 15869, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3920, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 80) =
    some keys4303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 80), keys4303, rep4303⟩

def keys4304 : List PatternKey := [⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 81) =
    some keys4304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 81), keys4304, rep4304⟩

def keys4305 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 83) =
    some keys4305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 83), keys4305, rep4305⟩

def keys4306 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 85) =
    some keys4306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 85), keys4306, rep4306⟩

def keys4307 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 86) =
    some keys4307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 86), keys4307, rep4307⟩

def keys4308 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1818, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 88) =
    some keys4308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 88), keys4308, rep4308⟩

def keys4309 : List PatternKey := [⟨7, 16319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3975, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 89) =
    some keys4309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 89), keys4309, rep4309⟩

def keys4310 : List PatternKey := [⟨7, 16319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 90) =
    some keys4310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 90), keys4310, rep4310⟩

def keys4311 : List PatternKey := [⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 91) =
    some keys4311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 91), keys4311, rep4311⟩

def keys4312 : List PatternKey := [⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target3986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 93) =
    some keys4312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 93), keys4312, rep4312⟩

def keys4313 : List PatternKey := [⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 94) =
    some keys4313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 94), keys4313, rep4313⟩

def keys4314 : List PatternKey := [⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target3989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 96) =
    some keys4314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 96), keys4314, rep4314⟩

def keys4315 : List PatternKey := [⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 97) =
    some keys4315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 97), keys4315, rep4315⟩

def keys4316 : List PatternKey := [⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target3992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 99) =
    some keys4316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 99), keys4316, rep4316⟩

def keys4317 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 117) =
    some keys4317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 117), keys4317, rep4317⟩

def keys4318 : List PatternKey := [⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 118) =
    some keys4318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 118), keys4318, rep4318⟩

def keys4319 : List PatternKey := [⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove608)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 120) =
    some keys4319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 120), keys4319, rep4319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4288
