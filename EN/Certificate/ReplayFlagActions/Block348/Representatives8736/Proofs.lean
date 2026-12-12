module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8736 : List PatternKey := [⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys8736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 179) =
    some keys8737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 179), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 180) =
    some keys8738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 180), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8264, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 182) =
    some keys8739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 182), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8268, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 183) =
    some keys8740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 183), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8264, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 184) =
    some keys8741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 184), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 185) =
    some keys8742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 185), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 186) =
    some keys8743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 186), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 187) =
    some keys8744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 187), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8269, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 191) =
    some keys8745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 191), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8340, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove777)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 263) =
    some keys8746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 263), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 265) =
    some keys8747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 265), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (target8336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove782)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 266) =
    some keys8748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 266), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove778)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 267) =
    some keys8749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 267), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (target8340, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove782)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 271) =
    some keys8750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 271), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 272) =
    some keys8751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 272), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 274) =
    some keys8752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 274), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 275) =
    some keys8753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 275), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 276) =
    some keys8754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 276), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 277) =
    some keys8755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 277), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 278) =
    some keys8756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 278), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 279) =
    some keys8757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 279), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 283) =
    some keys8758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 283), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 306) =
    some keys8759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 306), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 309) =
    some keys8760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 309), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 310) =
    some keys8761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 310), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 311) =
    some keys8762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 311), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 312) =
    some keys8763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 312), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 313) =
    some keys8764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 313), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 314) =
    some keys8765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 314), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 315) =
    some keys8766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 315), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 316) =
    some keys8767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 316), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8736
