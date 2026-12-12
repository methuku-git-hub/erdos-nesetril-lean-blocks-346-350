module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1536 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 162) =
    some keys1536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 162), keys1536, rep1536⟩

def keys1537 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 163) =
    some keys1537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 163), keys1537, rep1537⟩

def keys1538 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 187) =
    some keys1538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 187), keys1538, rep1538⟩

def keys1539 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 189) =
    some keys1539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 189), keys1539, rep1539⟩

def keys1540 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 190) =
    some keys1540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 190), keys1540, rep1540⟩

def keys1541 : List PatternKey := [⟨6, 7167, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 191) =
    some keys1541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 191), keys1541, rep1541⟩

def keys1542 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 192) =
    some keys1542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 192), keys1542, rep1542⟩

def keys1543 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 193) =
    some keys1543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 193), keys1543, rep1543⟩

def keys1544 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 194) =
    some keys1544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 194), keys1544, rep1544⟩

def keys1545 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 198) =
    some keys1545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 198), keys1545, rep1545⟩

def keys1546 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove78)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 199) =
    some keys1546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 199), keys1546, rep1546⟩

def keys1547 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 201) =
    some keys1547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 201), keys1547, rep1547⟩

def keys1548 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 202) =
    some keys1548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 202), keys1548, rep1548⟩

def keys1549 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove81)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 203) =
    some keys1549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 203), keys1549, rep1549⟩

def keys1550 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 204) =
    some keys1550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 204), keys1550, rep1550⟩

def keys1551 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove78)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 205) =
    some keys1551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 205), keys1551, rep1551⟩

def keys1552 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove78)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 206) =
    some keys1552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 206), keys1552, rep1552⟩

def keys1553 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove79)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 207) =
    some keys1553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 207), keys1553, rep1553⟩

def keys1554 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 211) =
    some keys1554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 211), keys1554, rep1554⟩

def keys1555 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 313) =
    some keys1555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 313), keys1555, rep1555⟩

def keys1556 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 315) =
    some keys1556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 315), keys1556, rep1556⟩

def keys1557 : List PatternKey := [⟨6, 6142, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove121)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 317) =
    some keys1557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 317), keys1557, rep1557⟩

def keys1558 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 318) =
    some keys1558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 318), keys1558, rep1558⟩

def keys1559 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove121)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 322) =
    some keys1559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 322), keys1559, rep1559⟩

def keys1560 : List PatternKey := [⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 324) =
    some keys1560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 324), keys1560, rep1560⟩

def keys1561 : List PatternKey := [⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 326) =
    some keys1561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 326), keys1561, rep1561⟩

def keys1562 : List PatternKey := [⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 328) =
    some keys1562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 328), keys1562, rep1562⟩

def keys1563 : List PatternKey := [⟨6, 8159, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 329) =
    some keys1563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 329), keys1563, rep1563⟩

def keys1564 : List PatternKey := [⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 330) =
    some keys1564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 330), keys1564, rep1564⟩

def keys1565 : List PatternKey := [⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 334) =
    some keys1565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 334), keys1565, rep1565⟩

def keys1566 : List PatternKey := [⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 336) =
    some keys1566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 336), keys1566, rep1566⟩

def keys1567 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 337) =
    some keys1567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 337), keys1567, rep1567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1536
