module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7872 : List PatternKey := [⟨7, 44007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys7872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7872 keys7872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys7872, rep7872⟩

def keys7873 : List PatternKey := [⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys7873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7873 keys7873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys7873, rep7873⟩

def keys7874 : List PatternKey := [⟨7, 44007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys7874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7874 keys7874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys7874, rep7874⟩

def keys7875 : List PatternKey := [⟨7, 44527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys7875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7875 keys7875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys7875, rep7875⟩

def keys7876 : List PatternKey := [⟨7, 44527, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys7876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7876 keys7876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys7876, rep7876⟩

def keys7877 : List PatternKey := [⟨7, 44527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys7877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7877 keys7877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys7877, rep7877⟩

def keys7878 : List PatternKey := [⟨7, 44527, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys7878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7878 keys7878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys7878, rep7878⟩

def keys7879 : List PatternKey := [⟨7, 44527, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys7879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7879 keys7879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys7879, rep7879⟩

def keys7880 : List PatternKey := [⟨7, 44527, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 146) =
    some keys7880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7880 keys7880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 146), keys7880, rep7880⟩

def keys7881 : List PatternKey := [⟨7, 44527, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 147) =
    some keys7881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses7881 keys7881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 147), keys7881, rep7881⟩

def keys7882 : List PatternKey := [⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 148) =
    some keys7882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7882 keys7882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 148), keys7882, rep7882⟩

def keys7883 : List PatternKey := [⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 149) =
    some keys7883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7883 keys7883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 149), keys7883, rep7883⟩

def keys7884 : List PatternKey := [⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 150) =
    some keys7884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7884 keys7884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 150), keys7884, rep7884⟩

def keys7885 : List PatternKey := [⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 151) =
    some keys7885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7885 keys7885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 151), keys7885, rep7885⟩

def keys7886 : List PatternKey := [⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys7886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7886 keys7886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys7886, rep7886⟩

def keys7887 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys7887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7887 keys7887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys7887, rep7887⟩

def keys7888 : List PatternKey := [⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys7888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7888 keys7888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys7888, rep7888⟩

def keys7889 : List PatternKey := [⟨7, 44015, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys7889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7889 keys7889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys7889, rep7889⟩

def keys7890 : List PatternKey := [⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys7890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7890 keys7890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys7890, rep7890⟩

def keys7891 : List PatternKey := [⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys7891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7891 keys7891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys7891, rep7891⟩

def keys7892 : List PatternKey := [⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys7892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7892 keys7892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys7892, rep7892⟩

def keys7893 : List PatternKey := [⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys7893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7893 keys7893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys7893, rep7893⟩

def keys7894 : List PatternKey := [⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys7894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7894 keys7894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys7894, rep7894⟩

def keys7895 : List PatternKey := [⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys7895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7895 keys7895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys7895, rep7895⟩

def keys7896 : List PatternKey := [⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys7896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7896 keys7896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys7896, rep7896⟩

def keys7897 : List PatternKey := [⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys7897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7897 keys7897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys7897, rep7897⟩

def keys7898 : List PatternKey := [⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys7898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7898 keys7898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys7898, rep7898⟩

def keys7899 : List PatternKey := [⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys7899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7899 keys7899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys7899, rep7899⟩

def keys7900 : List PatternKey := [⟨7, 48111, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 180) =
    some keys7900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7900 keys7900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 180), keys7900, rep7900⟩

def keys7901 : List PatternKey := [⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 181) =
    some keys7901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7901 keys7901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 181), keys7901, rep7901⟩

def keys7902 : List PatternKey := [⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 182) =
    some keys7902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7902 keys7902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 182), keys7902, rep7902⟩

def keys7903 : List PatternKey := [⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 183) =
    some keys7903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7903 keys7903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 183), keys7903, rep7903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7872
