module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys864 : List PatternKey := [⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3722, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys864, rep864⟩

def keys865 : List PatternKey := [⟨7, 15279, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys865, rep865⟩

def keys866 : List PatternKey := [⟨7, 15295, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys866, rep866⟩

def keys867 : List PatternKey := [⟨7, 15295, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 91) =
    some keys867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 91), keys867, rep867⟩

def keys868 : List PatternKey := [⟨7, 15295, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove175), (target3745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 93) =
    some keys868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 93), keys868, rep868⟩

def keys869 : List PatternKey := [⟨7, 15295, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 94) =
    some keys869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 94), keys869, rep869⟩

def keys870 : List PatternKey := [⟨7, 15295, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove175), (target3751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 96) =
    some keys870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 96), keys870, rep870⟩

def keys871 : List PatternKey := [⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 127) =
    some keys871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 127), keys871, rep871⟩

def keys872 : List PatternKey := [⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 128) =
    some keys872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 128), keys872, rep872⟩

def keys873 : List PatternKey := [⟨7, 43887, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 131) =
    some keys873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 131), keys873, rep873⟩

def keys874 : List PatternKey := [⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4264, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 132) =
    some keys874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 132), keys874, rep874⟩

def keys875 : List PatternKey := [⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4262, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 133) =
    some keys875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 133), keys875, rep875⟩

def keys876 : List PatternKey := [⟨7, 43887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove210), (target4265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove612)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 135) =
    some keys876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 135), keys876, rep876⟩

def keys877 : List PatternKey := [⟨7, 43903, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4287, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 137) =
    some keys877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 137), keys877, rep877⟩

def keys878 : List PatternKey := [⟨7, 43903, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 138) =
    some keys878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 138), keys878, rep878⟩

def keys879 : List PatternKey := [⟨7, 43903, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 141) =
    some keys879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 141), keys879, rep879⟩

def keys880 : List PatternKey := [⟨7, 43903, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4304, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 142) =
    some keys880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 142), keys880, rep880⟩

def keys881 : List PatternKey := [⟨7, 43903, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 143) =
    some keys881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 143), keys881, rep881⟩

def keys882 : List PatternKey := [⟨7, 43903, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4303, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 144) =
    some keys882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 144), keys882, rep882⟩

def keys883 : List PatternKey := [⟨7, 43903, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove211), (target4306, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove613)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 146) =
    some keys883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 146), keys883, rep883⟩

def keys884 : List PatternKey := [⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 169) =
    some keys884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 169), keys884, rep884⟩

def keys885 : List PatternKey := [⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 171) =
    some keys885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 171), keys885, rep885⟩

def keys886 : List PatternKey := [⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 172) =
    some keys886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 172), keys886, rep886⟩

def keys887 : List PatternKey := [⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 173) =
    some keys887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 173), keys887, rep887⟩

def keys888 : List PatternKey := [⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 174) =
    some keys888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 174), keys888, rep888⟩

def keys889 : List PatternKey := [⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 175) =
    some keys889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 175), keys889, rep889⟩

def keys890 : List PatternKey := [⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 179) =
    some keys890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 179), keys890, rep890⟩

def keys891 : List PatternKey := [⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 180) =
    some keys891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 180), keys891, rep891⟩

def keys892 : List PatternKey := [⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 182) =
    some keys892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 182), keys892, rep892⟩

def keys893 : List PatternKey := [⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 183) =
    some keys893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 183), keys893, rep893⟩

def keys894 : List PatternKey := [⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4417, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 184) =
    some keys894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 184), keys894, rep894⟩

def keys895 : List PatternKey := [⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 185) =
    some keys895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 185), keys895, rep895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0864
