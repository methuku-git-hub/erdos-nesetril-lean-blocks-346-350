module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4736 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 139) =
    some keys4736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 139), keys4736, rep4736⟩

def keys4737 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 140) =
    some keys4737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 140), keys4737, rep4737⟩

def keys4738 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 141) =
    some keys4738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 141), keys4738, rep4738⟩

def keys4739 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 142) =
    some keys4739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 142), keys4739, rep4739⟩

def keys4740 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 143) =
    some keys4740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 143), keys4740, rep4740⟩

def keys4741 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 144) =
    some keys4741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 144), keys4741, rep4741⟩

def keys4742 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 145) =
    some keys4742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 145), keys4742, rep4742⟩

def keys4743 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 146) =
    some keys4743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 146), keys4743, rep4743⟩

def keys4744 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 147) =
    some keys4744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 147), keys4744, rep4744⟩

def keys4745 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 148) =
    some keys4745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 148), keys4745, rep4745⟩

def keys4746 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 149) =
    some keys4746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 149), keys4746, rep4746⟩

def keys4747 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 150) =
    some keys4747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 150), keys4747, rep4747⟩

def keys4748 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 151) =
    some keys4748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 151), keys4748, rep4748⟩

def keys4749 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 152) =
    some keys4749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 152), keys4749, rep4749⟩

def keys4750 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 153) =
    some keys4750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 153), keys4750, rep4750⟩

def keys4751 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 154) =
    some keys4751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 154), keys4751, rep4751⟩

def keys4752 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 155) =
    some keys4752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 155), keys4752, rep4752⟩

def keys4753 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 156) =
    some keys4753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 156), keys4753, rep4753⟩

def keys4754 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 157) =
    some keys4754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 157), keys4754, rep4754⟩

def keys4755 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 158) =
    some keys4755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 158), keys4755, rep4755⟩

def keys4756 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 159) =
    some keys4756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 159), keys4756, rep4756⟩

def keys4757 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 160) =
    some keys4757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 160), keys4757, rep4757⟩

def keys4758 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 161) =
    some keys4758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 161), keys4758, rep4758⟩

def keys4759 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 162) =
    some keys4759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 162), keys4759, rep4759⟩

def keys4760 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 163) =
    some keys4760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 163), keys4760, rep4760⟩

def keys4761 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 164) =
    some keys4761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 164), keys4761, rep4761⟩

def keys4762 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 165) =
    some keys4762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 165), keys4762, rep4762⟩

def keys4763 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 166) =
    some keys4763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 166), keys4763, rep4763⟩

def keys4764 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 167) =
    some keys4764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 167), keys4764, rep4764⟩

def keys4765 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 168) =
    some keys4765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 168), keys4765, rep4765⟩

def keys4766 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 169) =
    some keys4766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 169), keys4766, rep4766⟩

def keys4767 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 170) =
    some keys4767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 170), keys4767, rep4767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4736
