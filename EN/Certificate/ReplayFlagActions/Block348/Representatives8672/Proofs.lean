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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8672 : List PatternKey := [⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys8672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys8672, rep8672⟩

def keys8673 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys8673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys8673, rep8673⟩

def keys8674 : List PatternKey := [⟨7, 122878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8262, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys8674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys8674, rep8674⟩

def keys8675 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8264, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys8675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys8675, rep8675⟩

def keys8676 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys8676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys8676, rep8676⟩

def keys8677 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys8677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys8677, rep8677⟩

def keys8678 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys8678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys8678, rep8678⟩

def keys8679 : List PatternKey := [⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys8679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys8679, rep8679⟩

def keys8680 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys8680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys8680, rep8680⟩

def keys8681 : List PatternKey := [⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove776)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys8681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys8681, rep8681⟩

def keys8682 : List PatternKey := [⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8340, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove777)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys8682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys8682, rep8682⟩

def keys8683 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove781)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 265) =
    some keys8683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 265), keys8683, rep8683⟩

def keys8684 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (target8338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 266) =
    some keys8684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 266), keys8684, rep8684⟩

def keys8685 : List PatternKey := [⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove778)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 267) =
    some keys8685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 267), keys8685, rep8685⟩

def keys8686 : List PatternKey := [⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove781)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 271) =
    some keys8686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 271), keys8686, rep8686⟩

def keys8687 : List PatternKey := [⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 272) =
    some keys8687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 272), keys8687, rep8687⟩

def keys8688 : List PatternKey := [⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 274) =
    some keys8688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 274), keys8688, rep8688⟩

def keys8689 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 275) =
    some keys8689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 275), keys8689, rep8689⟩

def keys8690 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 276) =
    some keys8690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 276), keys8690, rep8690⟩

def keys8691 : List PatternKey := [⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 277) =
    some keys8691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 277), keys8691, rep8691⟩

def keys8692 : List PatternKey := [⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 278) =
    some keys8692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 278), keys8692, rep8692⟩

def keys8693 : List PatternKey := [⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 279) =
    some keys8693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 279), keys8693, rep8693⟩

def keys8694 : List PatternKey := [⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 283) =
    some keys8694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 283), keys8694, rep8694⟩

def keys8695 : List PatternKey := [⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 305) =
    some keys8695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 305), keys8695, rep8695⟩

def keys8696 : List PatternKey := [⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 306) =
    some keys8696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 306), keys8696, rep8696⟩

def keys8697 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 309) =
    some keys8697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 309), keys8697, rep8697⟩

def keys8698 : List PatternKey := [⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 310) =
    some keys8698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 310), keys8698, rep8698⟩

def keys8699 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 311) =
    some keys8699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 311), keys8699, rep8699⟩

def keys8700 : List PatternKey := [⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 312) =
    some keys8700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 312), keys8700, rep8700⟩

def keys8701 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 313) =
    some keys8701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 313), keys8701, rep8701⟩

def keys8702 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8396, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 314) =
    some keys8702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 314), keys8702, rep8702⟩

def keys8703 : List PatternKey := [⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (target8408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 315) =
    some keys8703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 315), keys8703, rep8703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8672
