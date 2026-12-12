module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3872 : List PatternKey := [⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove278), (target7009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove914)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 186) =
    some keys3872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 186), keys3872, rep3872⟩

def keys3873 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 187) =
    some keys3873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 187), keys3873, rep3873⟩

def keys3874 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 189) =
    some keys3874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 189), keys3874, rep3874⟩

def keys3875 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 190) =
    some keys3875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 190), keys3875, rep3875⟩

def keys3876 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 191) =
    some keys3876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 191), keys3876, rep3876⟩

def keys3877 : List PatternKey := [⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 193) =
    some keys3877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 193), keys3877, rep3877⟩

def keys3878 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 194) =
    some keys3878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 194), keys3878, rep3878⟩

def keys3879 : List PatternKey := [⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove918)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 195) =
    some keys3879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 195), keys3879, rep3879⟩

def keys3880 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove924)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 196) =
    some keys3880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 196), keys3880, rep3880⟩

def keys3881 : List PatternKey := [⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove923)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 198) =
    some keys3881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 198), keys3881, rep3881⟩

def keys3882 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove924)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 199) =
    some keys3882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 199), keys3882, rep3882⟩

def keys3883 : List PatternKey := [⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove923)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 201) =
    some keys3883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 201), keys3883, rep3883⟩

def keys3884 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove924)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 202) =
    some keys3884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 202), keys3884, rep3884⟩

def keys3885 : List PatternKey := [⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove924)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 203) =
    some keys3885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 203), keys3885, rep3885⟩

def keys3886 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove288), (target7061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove924)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 204) =
    some keys3886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 204), keys3886, rep3886⟩

def keys3887 : List PatternKey := [⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove290), (target7077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove927)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 205) =
    some keys3887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 205), keys3887, rep3887⟩

def keys3888 : List PatternKey := [⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove292), (target7084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 207) =
    some keys3888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 207), keys3888, rep3888⟩

def keys3889 : List PatternKey := [⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove293), (target7069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove927)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 208) =
    some keys3889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 208), keys3889, rep3889⟩

def keys3890 : List PatternKey := [⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove294), (target7080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove929)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 209) =
    some keys3890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 209), keys3890, rep3890⟩

def keys3891 : List PatternKey := [⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove295), (target7086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove927)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 211) =
    some keys3891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 211), keys3891, rep3891⟩

def keys3892 : List PatternKey := [⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove296), (target7072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove929)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 212) =
    some keys3892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 212), keys3892, rep3892⟩

def keys3893 : List PatternKey := [⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove290), (target7089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove927)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 213) =
    some keys3893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 213), keys3893, rep3893⟩

def keys3894 : List PatternKey := [⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove292), (target7088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove927)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 214) =
    some keys3894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 214), keys3894, rep3894⟩

def keys3895 : List PatternKey := [⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 215) =
    some keys3895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 215), keys3895, rep3895⟩

def keys3896 : List PatternKey := [⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 216) =
    some keys3896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 216), keys3896, rep3896⟩

def keys3897 : List PatternKey := [⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 217) =
    some keys3897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 217), keys3897, rep3897⟩

def keys3898 : List PatternKey := [⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove329), (target7409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove956)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 218) =
    some keys3898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 218), keys3898, rep3898⟩

def keys3899 : List PatternKey := [⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove329), (target7416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove956)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 219) =
    some keys3899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 219), keys3899, rep3899⟩

def keys3900 : List PatternKey := [⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove329), (target7423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 220) =
    some keys3900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 220), keys3900, rep3900⟩

def keys3901 : List PatternKey := [⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 221) =
    some keys3901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 221), keys3901, rep3901⟩

def keys3902 : List PatternKey := [⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 222) =
    some keys3902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 222), keys3902, rep3902⟩

def keys3903 : List PatternKey := [⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove954)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 223) =
    some keys3903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 223), keys3903, rep3903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3872
