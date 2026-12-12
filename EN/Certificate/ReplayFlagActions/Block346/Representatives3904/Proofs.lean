module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3904 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 224) =
    some keys3904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 224), keys3904, rep3904⟩

def keys3905 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 225) =
    some keys3905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 225), keys3905, rep3905⟩

def keys3906 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove957)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 226) =
    some keys3906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 226), keys3906, rep3906⟩

def keys3907 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 227) =
    some keys3907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 227), keys3907, rep3907⟩

def keys3908 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 228) =
    some keys3908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 228), keys3908, rep3908⟩

def keys3909 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 229) =
    some keys3909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 229), keys3909, rep3909⟩

def keys3910 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 230) =
    some keys3910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 230), keys3910, rep3910⟩

def keys3911 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 231) =
    some keys3911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 231), keys3911, rep3911⟩

def keys3912 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 232) =
    some keys3912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 232), keys3912, rep3912⟩

def keys3913 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove330), (target7500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove958)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 233) =
    some keys3913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 233), keys3913, rep3913⟩

def keys3914 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 234) =
    some keys3914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 234), keys3914, rep3914⟩

def keys3915 : List PatternKey := [⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 235) =
    some keys3915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 235), keys3915, rep3915⟩

def keys3916 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove961)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 236) =
    some keys3916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 236), keys3916, rep3916⟩

def keys3917 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 237) =
    some keys3917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 237), keys3917, rep3917⟩

def keys3918 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 238) =
    some keys3918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 238), keys3918, rep3918⟩

def keys3919 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove961)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 239) =
    some keys3919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 239), keys3919, rep3919⟩

def keys3920 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 240) =
    some keys3920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 240), keys3920, rep3920⟩

def keys3921 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 241) =
    some keys3921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 241), keys3921, rep3921⟩

def keys3922 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 242) =
    some keys3922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 242), keys3922, rep3922⟩

def keys3923 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove334), (target7517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove962)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 243) =
    some keys3923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 243), keys3923, rep3923⟩

def keys3924 : List PatternKey := [⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove335), (target7539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 244) =
    some keys3924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 244), keys3924, rep3924⟩

def keys3925 : List PatternKey := [⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove336), (target7547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 245) =
    some keys3925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 245), keys3925, rep3925⟩

def keys3926 : List PatternKey := [⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove335), (target7554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove963)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 246) =
    some keys3926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 246), keys3926, rep3926⟩

def keys3927 : List PatternKey := [⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove336), (target7529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 247) =
    some keys3927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 247), keys3927, rep3927⟩

def keys3928 : List PatternKey := [⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove337), (target7542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove966)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 248) =
    some keys3928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 248), keys3928, rep3928⟩

def keys3929 : List PatternKey := [⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove338), (target7549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove966)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 249) =
    some keys3929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 249), keys3929, rep3929⟩

def keys3930 : List PatternKey := [⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove337), (target7556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 250) =
    some keys3930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 250), keys3930, rep3930⟩

def keys3931 : List PatternKey := [⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove338), (target7533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove966)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 251) =
    some keys3931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 251), keys3931, rep3931⟩

def keys3932 : List PatternKey := [⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove335), (target7560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 252) =
    some keys3932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 252), keys3932, rep3932⟩

def keys3933 : List PatternKey := [⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove335), (target7557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 253) =
    some keys3933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 253), keys3933, rep3933⟩

def keys3934 : List PatternKey := [⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove336), (target7559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove964)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys3934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys3934, rep3934⟩

def keys3935 : List PatternKey := [⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1090)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 295) =
    some keys3935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 295), keys3935, rep3935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3904
