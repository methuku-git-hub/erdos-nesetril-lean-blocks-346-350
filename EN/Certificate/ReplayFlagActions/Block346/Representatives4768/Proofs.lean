module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4768 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 171) =
    some keys4768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 171), keys4768, rep4768⟩

def keys4769 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 172) =
    some keys4769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 172), keys4769, rep4769⟩

def keys4770 : List PatternKey := [⟨6, 1788, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 173) =
    some keys4770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 173), keys4770, rep4770⟩

def keys4771 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 174) =
    some keys4771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 174), keys4771, rep4771⟩

def keys4772 : List PatternKey := [⟨6, 1788, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 175) =
    some keys4772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 175), keys4772, rep4772⟩

def keys4773 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 176) =
    some keys4773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 176), keys4773, rep4773⟩

def keys4774 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 177) =
    some keys4774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 177), keys4774, rep4774⟩

def keys4775 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 178) =
    some keys4775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 178), keys4775, rep4775⟩

def keys4776 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 179) =
    some keys4776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 179), keys4776, rep4776⟩

def keys4777 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 180) =
    some keys4777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 180), keys4777, rep4777⟩

def keys4778 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 181) =
    some keys4778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 181), keys4778, rep4778⟩

def keys4779 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 182) =
    some keys4779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 182), keys4779, rep4779⟩

def keys4780 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove55)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 183) =
    some keys4780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 183), keys4780, rep4780⟩

def keys4781 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 184) =
    some keys4781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 184), keys4781, rep4781⟩

def keys4782 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 185) =
    some keys4782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 185), keys4782, rep4782⟩

def keys4783 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 186) =
    some keys4783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 186), keys4783, rep4783⟩

def keys4784 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 187) =
    some keys4784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 187), keys4784, rep4784⟩

def keys4785 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 188) =
    some keys4785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 188), keys4785, rep4785⟩

def keys4786 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 189) =
    some keys4786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 189), keys4786, rep4786⟩

def keys4787 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 190) =
    some keys4787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 190), keys4787, rep4787⟩

def keys4788 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 191) =
    some keys4788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 191), keys4788, rep4788⟩

def keys4789 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 192) =
    some keys4789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 192), keys4789, rep4789⟩

def keys4790 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 193) =
    some keys4790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 193), keys4790, rep4790⟩

def keys4791 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 194) =
    some keys4791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 194), keys4791, rep4791⟩

def keys4792 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 195) =
    some keys4792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 195), keys4792, rep4792⟩

def keys4793 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 196) =
    some keys4793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 196), keys4793, rep4793⟩

def keys4794 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 197) =
    some keys4794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 197), keys4794, rep4794⟩

def keys4795 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 198) =
    some keys4795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 198), keys4795, rep4795⟩

def keys4796 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 199) =
    some keys4796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 199), keys4796, rep4796⟩

def keys4797 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 200) =
    some keys4797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 200), keys4797, rep4797⟩

def keys4798 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 201) =
    some keys4798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 201), keys4798, rep4798⟩

def keys4799 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove59)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 202) =
    some keys4799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 202), keys4799, rep4799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4768
