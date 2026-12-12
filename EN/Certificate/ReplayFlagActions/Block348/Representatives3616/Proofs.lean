module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3616 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 142) =
    some keys3616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 142), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 143) =
    some keys3617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 143), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 144) =
    some keys3618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 144), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 145) =
    some keys3619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 145), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 146) =
    some keys3620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 146), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 147) =
    some keys3621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 147), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 148) =
    some keys3622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 148), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 149) =
    some keys3623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 149), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 150) =
    some keys3624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 150), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 151) =
    some keys3625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 151), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 152) =
    some keys3626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 152), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 153) =
    some keys3627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 153), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 154) =
    some keys3628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 154), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 155) =
    some keys3629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 155), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 156) =
    some keys3630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 156), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 157) =
    some keys3631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 157), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 158) =
    some keys3632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 158), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 159) =
    some keys3633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 159), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 160) =
    some keys3634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 160), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 161) =
    some keys3635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 161), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 162) =
    some keys3636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 162), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 163) =
    some keys3637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 163), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 164) =
    some keys3638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 164), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 165) =
    some keys3639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 165), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 166) =
    some keys3640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 166), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 167) =
    some keys3641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 167), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 168) =
    some keys3642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 168), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove50)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 169) =
    some keys3643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 169), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove48)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 170) =
    some keys3644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 170), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove50)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 171) =
    some keys3645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 171), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove50)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 172) =
    some keys3646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 172), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove50)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 173) =
    some keys3647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 173), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3616
