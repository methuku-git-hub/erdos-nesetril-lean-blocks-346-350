module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1568 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 338) =
    some keys1568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 338), keys1568, rep1568⟩

def keys1569 : List PatternKey := [⟨6, 8159, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 340) =
    some keys1569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 340), keys1569, rep1569⟩

def keys1570 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 341) =
    some keys1570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 341), keys1570, rep1570⟩

def keys1571 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 343) =
    some keys1571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 343), keys1571, rep1571⟩

def keys1572 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 344) =
    some keys1572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 344), keys1572, rep1572⟩

def keys1573 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 346) =
    some keys1573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 346), keys1573, rep1573⟩

def keys1574 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 348) =
    some keys1574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 348), keys1574, rep1574⟩

def keys1575 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 349) =
    some keys1575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 349), keys1575, rep1575⟩

def keys1576 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 350) =
    some keys1576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 350), keys1576, rep1576⟩

def keys1577 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 352) =
    some keys1577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 352), keys1577, rep1577⟩

def keys1578 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 353) =
    some keys1578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 353), keys1578, rep1578⟩

def keys1579 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove141)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 354) =
    some keys1579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 354), keys1579, rep1579⟩

def keys1580 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 356) =
    some keys1580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 356), keys1580, rep1580⟩

def keys1581 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 357) =
    some keys1581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 357), keys1581, rep1581⟩

def keys1582 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 359) =
    some keys1582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 359), keys1582, rep1582⟩

def keys1583 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 386) =
    some keys1583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 386), keys1583, rep1583⟩

def keys1584 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove163)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 388) =
    some keys1584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 388), keys1584, rep1584⟩

def keys1585 : List PatternKey := [⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove166)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 390) =
    some keys1585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 390), keys1585, rep1585⟩

def keys1586 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove166)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 391) =
    some keys1586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 391), keys1586, rep1586⟩

def keys1587 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove160)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 393) =
    some keys1587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 393), keys1587, rep1587⟩

def keys1588 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove166)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 397) =
    some keys1588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 397), keys1588, rep1588⟩

def keys1589 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove180)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 399) =
    some keys1589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 399), keys1589, rep1589⟩

def keys1590 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove182)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 401) =
    some keys1590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 401), keys1590, rep1590⟩

def keys1591 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove188)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 403) =
    some keys1591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 403), keys1591, rep1591⟩

def keys1592 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove188)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 404) =
    some keys1592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 404), keys1592, rep1592⟩

def keys1593 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove186)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 405) =
    some keys1593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 405), keys1593, rep1593⟩

def keys1594 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove187)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 407) =
    some keys1594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 407), keys1594, rep1594⟩

def keys1595 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove188)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 411) =
    some keys1595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 411), keys1595, rep1595⟩

def keys1596 : List PatternKey := [⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys1596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys1596, rep1596⟩

def keys1597 : List PatternKey := [⟨6, 1791, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys1597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys1597, rep1597⟩

def keys1598 : List PatternKey := [⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys1598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys1598, rep1598⟩

def keys1599 : List PatternKey := [⟨7, 7151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys1599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys1599, rep1599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1568
