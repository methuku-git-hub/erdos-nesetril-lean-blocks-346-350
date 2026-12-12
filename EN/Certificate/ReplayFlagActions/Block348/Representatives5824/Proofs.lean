module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5824 : List PatternKey := [⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 92) =
    some keys5824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 92), keys5824, rep5824⟩

def keys5825 : List PatternKey := [⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove193), (target4071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 93) =
    some keys5825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 93), keys5825, rep5825⟩

def keys5826 : List PatternKey := [⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 94) =
    some keys5826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 94), keys5826, rep5826⟩

def keys5827 : List PatternKey := [⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 95) =
    some keys5827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 95), keys5827, rep5827⟩

def keys5828 : List PatternKey := [⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove193), (target4053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 96) =
    some keys5828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 96), keys5828, rep5828⟩

def keys5829 : List PatternKey := [⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 97) =
    some keys5829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 97), keys5829, rep5829⟩

def keys5830 : List PatternKey := [⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 98) =
    some keys5830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 98), keys5830, rep5830⟩

def keys5831 : List PatternKey := [⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove193), (target4056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove599)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 99) =
    some keys5831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 99), keys5831, rep5831⟩

def keys5832 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 127) =
    some keys5832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 127), keys5832, rep5832⟩

def keys5833 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5807, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 128) =
    some keys5833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 128), keys5833, rep5833⟩

def keys5834 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 129) =
    some keys5834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 129), keys5834, rep5834⟩

def keys5835 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 130) =
    some keys5835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 130), keys5835, rep5835⟩

def keys5836 : List PatternKey := [⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 131) =
    some keys5836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 131), keys5836, rep5836⟩

def keys5837 : List PatternKey := [⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 132) =
    some keys5837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 132), keys5837, rep5837⟩

def keys5838 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 133) =
    some keys5838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 133), keys5838, rep5838⟩

def keys5839 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5808, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 134) =
    some keys5839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 134), keys5839, rep5839⟩

def keys5840 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 135) =
    some keys5840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 135), keys5840, rep5840⟩

def keys5841 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 136) =
    some keys5841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 136), keys5841, rep5841⟩

def keys5842 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 137) =
    some keys5842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 137), keys5842, rep5842⟩

def keys5843 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 138) =
    some keys5843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 138), keys5843, rep5843⟩

def keys5844 : List PatternKey := [⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6282, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 139) =
    some keys5844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 139), keys5844, rep5844⟩

def keys5845 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6283, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 140) =
    some keys5845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 140), keys5845, rep5845⟩

def keys5846 : List PatternKey := [⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6281, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 141) =
    some keys5846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 141), keys5846, rep5846⟩

def keys5847 : List PatternKey := [⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 142) =
    some keys5847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 142), keys5847, rep5847⟩

def keys5848 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6276, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 143) =
    some keys5848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 143), keys5848, rep5848⟩

def keys5849 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 144) =
    some keys5849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 144), keys5849, rep5849⟩

def keys5850 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6278, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 145) =
    some keys5850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 145), keys5850, rep5850⟩

def keys5851 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6280, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 146) =
    some keys5851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 146), keys5851, rep5851⟩

def keys5852 : List PatternKey := [⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove219), (target6284, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove622)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 147) =
    some keys5852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 147), keys5852, rep5852⟩

def keys5853 : List PatternKey := [⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5830, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 148) =
    some keys5853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 148), keys5853, rep5853⟩

def keys5854 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 149) =
    some keys5854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 149), keys5854, rep5854⟩

def keys5855 : List PatternKey := [⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 150) =
    some keys5855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 150), keys5855, rep5855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5824
