module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys608 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 185) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 185), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 186) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 186), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 187) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 187), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 189) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 189), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 190) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 190), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 191) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 191), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 193) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 193), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 194) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 194), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 195) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 195), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 205) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 205), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 207) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 207), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove63)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 208) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 208), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 213) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 213), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 214) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 214), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 215) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 215), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 216) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 216), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 217) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 217), keys624, rep624⟩

def keys625 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 221) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 221), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 222) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 222), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 223) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 223), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 224) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 224), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 225) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 225), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 226) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 226), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 227) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 227), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 228) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 228), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 229) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 229), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 230) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 230), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 231) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 231), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 232) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 232), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 233) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 233), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 244) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 244), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 245) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 245), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0608
