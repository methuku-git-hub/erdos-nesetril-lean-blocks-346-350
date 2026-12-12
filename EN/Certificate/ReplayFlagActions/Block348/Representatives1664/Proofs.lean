module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1664 : List PatternKey := [⟨7, 113657, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 346) =
    some keys1664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 346), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨7, 113657, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 348) =
    some keys1665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 348), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨7, 113657, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove433), (target5516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 349) =
    some keys1666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 349), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨7, 111614, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 351) =
    some keys1667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 351), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨7, 111614, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 352) =
    some keys1668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 352), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 353) =
    some keys1669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 353), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 355) =
    some keys1670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 355), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨7, 111614, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 357) =
    some keys1671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 357), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 358) =
    some keys1672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 358), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨7, 111614, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 360) =
    some keys1673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 360), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 361) =
    some keys1674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 361), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨7, 113659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5602, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 363) =
    some keys1675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 363), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨7, 113659, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 364) =
    some keys1676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 364), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨7, 113659, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5606, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 365) =
    some keys1677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 365), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨7, 113659, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5570, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 367) =
    some keys1678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 367), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 368) =
    some keys1679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 368), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨7, 113659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 370) =
    some keys1680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 370), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 371) =
    some keys1681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 371), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨7, 113659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 373) =
    some keys1682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 373), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨7, 113659, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 374) =
    some keys1683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 374), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨5, 495, 0, 0, #[0, 0, 2, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys1684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨6, 1789, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys1685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys1686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨6, 1789, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys1687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys1688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys1689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨6, 1789, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys1690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys1691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys1692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 42) =
    some keys1693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 42), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 43) =
    some keys1694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 43), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 44) =
    some keys1695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 44), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1664
