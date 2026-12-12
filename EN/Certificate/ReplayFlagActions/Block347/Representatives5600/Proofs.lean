module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5600 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 304) =
    some keys5600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 304), keys5600, rep5600⟩

def keys5601 : List PatternKey := [⟨7, 113643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 316) =
    some keys5601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 316), keys5601, rep5601⟩

def keys5602 : List PatternKey := [⟨7, 113643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 317) =
    some keys5602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 317), keys5602, rep5602⟩

def keys5603 : List PatternKey := [⟨7, 113643, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 318) =
    some keys5603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 318), keys5603, rep5603⟩

def keys5604 : List PatternKey := [⟨7, 113643, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 319) =
    some keys5604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 319), keys5604, rep5604⟩

def keys5605 : List PatternKey := [⟨7, 113643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 320) =
    some keys5605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 320), keys5605, rep5605⟩

def keys5606 : List PatternKey := [⟨7, 113643, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 325) =
    some keys5606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 325), keys5606, rep5606⟩

def keys5607 : List PatternKey := [⟨7, 113643, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 326) =
    some keys5607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 326), keys5607, rep5607⟩

def keys5608 : List PatternKey := [⟨7, 113643, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 327) =
    some keys5608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 327), keys5608, rep5608⟩

def keys5609 : List PatternKey := [⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 328) =
    some keys5609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 328), keys5609, rep5609⟩

def keys5610 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 329) =
    some keys5610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 329), keys5610, rep5610⟩

def keys5611 : List PatternKey := [⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 330) =
    some keys5611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 330), keys5611, rep5611⟩

def keys5612 : List PatternKey := [⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 331) =
    some keys5612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 331), keys5612, rep5612⟩

def keys5613 : List PatternKey := [⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 335) =
    some keys5613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 335), keys5613, rep5613⟩

def keys5614 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 336) =
    some keys5614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 336), keys5614, rep5614⟩

def keys5615 : List PatternKey := [⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 337) =
    some keys5615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 337), keys5615, rep5615⟩

def keys5616 : List PatternKey := [⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 338) =
    some keys5616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 338), keys5616, rep5616⟩

def keys5617 : List PatternKey := [⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 339) =
    some keys5617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 339), keys5617, rep5617⟩

def keys5618 : List PatternKey := [⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 340) =
    some keys5618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 340), keys5618, rep5618⟩

def keys5619 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 341) =
    some keys5619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 341), keys5619, rep5619⟩

def keys5620 : List PatternKey := [⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 342) =
    some keys5620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 342), keys5620, rep5620⟩

def keys5621 : List PatternKey := [⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 343) =
    some keys5621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 343), keys5621, rep5621⟩

def keys5622 : List PatternKey := [⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 344) =
    some keys5622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 344), keys5622, rep5622⟩

def keys5623 : List PatternKey := [⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 345) =
    some keys5623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 345), keys5623, rep5623⟩

def keys5624 : List PatternKey := [⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 346) =
    some keys5624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 346), keys5624, rep5624⟩

def keys5625 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 347) =
    some keys5625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 347), keys5625, rep5625⟩

def keys5626 : List PatternKey := [⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 348) =
    some keys5626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 348), keys5626, rep5626⟩

def keys5627 : List PatternKey := [⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 349) =
    some keys5627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 349), keys5627, rep5627⟩

def keys5628 : List PatternKey := [⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 350) =
    some keys5628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 350), keys5628, rep5628⟩

def keys5629 : List PatternKey := [⟨7, 113647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 363) =
    some keys5629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 363), keys5629, rep5629⟩

def keys5630 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 364) =
    some keys5630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 364), keys5630, rep5630⟩

def keys5631 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 365) =
    some keys5631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 365), keys5631, rep5631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5600
