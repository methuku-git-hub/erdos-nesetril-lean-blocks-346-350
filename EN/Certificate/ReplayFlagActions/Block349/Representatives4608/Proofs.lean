module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4608 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 140) =
    some keys4608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 140), keys4608, rep4608⟩

def keys4609 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 141) =
    some keys4609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 141), keys4609, rep4609⟩

def keys4610 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 142) =
    some keys4610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 142), keys4610, rep4610⟩

def keys4611 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 143) =
    some keys4611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 143), keys4611, rep4611⟩

def keys4612 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 144) =
    some keys4612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 144), keys4612, rep4612⟩

def keys4613 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove59)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 145) =
    some keys4613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 145), keys4613, rep4613⟩

def keys4614 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 146) =
    some keys4614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 146), keys4614, rep4614⟩

def keys4615 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 147) =
    some keys4615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 147), keys4615, rep4615⟩

def keys4616 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 148) =
    some keys4616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 148), keys4616, rep4616⟩

def keys4617 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove59)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 149) =
    some keys4617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 149), keys4617, rep4617⟩

def keys4618 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 150) =
    some keys4618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 150), keys4618, rep4618⟩

def keys4619 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 151) =
    some keys4619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 151), keys4619, rep4619⟩

def keys4620 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 152) =
    some keys4620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 152), keys4620, rep4620⟩

def keys4621 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove60)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 153) =
    some keys4621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 153), keys4621, rep4621⟩

def keys4622 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 154) =
    some keys4622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 154), keys4622, rep4622⟩

def keys4623 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 155) =
    some keys4623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 155), keys4623, rep4623⟩

def keys4624 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove60)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 156) =
    some keys4624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 156), keys4624, rep4624⟩

def keys4625 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 157) =
    some keys4625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 157), keys4625, rep4625⟩

def keys4626 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove63)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 158) =
    some keys4626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 158), keys4626, rep4626⟩

def keys4627 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 159) =
    some keys4627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 159), keys4627, rep4627⟩

def keys4628 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 160) =
    some keys4628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 160), keys4628, rep4628⟩

def keys4629 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 161) =
    some keys4629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 161), keys4629, rep4629⟩

def keys4630 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 162) =
    some keys4630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 162), keys4630, rep4630⟩

def keys4631 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 163) =
    some keys4631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 163), keys4631, rep4631⟩

def keys4632 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys4632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys4632, rep4632⟩

def keys4633 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 189) =
    some keys4633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 189), keys4633, rep4633⟩

def keys4634 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 190) =
    some keys4634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 190), keys4634, rep4634⟩

def keys4635 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 191) =
    some keys4635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 191), keys4635, rep4635⟩

def keys4636 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 192) =
    some keys4636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 192), keys4636, rep4636⟩

def keys4637 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 193) =
    some keys4637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 193), keys4637, rep4637⟩

def keys4638 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 194) =
    some keys4638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 194), keys4638, rep4638⟩

def keys4639 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 198) =
    some keys4639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 198), keys4639, rep4639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4608
