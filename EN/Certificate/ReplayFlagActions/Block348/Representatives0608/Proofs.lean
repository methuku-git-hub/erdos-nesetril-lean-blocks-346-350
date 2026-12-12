module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys608 : List PatternKey := [⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove103)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 343) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 343), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 344) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 344), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 346) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 346), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 348) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 348), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove103)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 349) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 349), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove112)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 351) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 351), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove105)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 352) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 352), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1331, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove105)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 353) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 353), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 355) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 355), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove118)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 357) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 357), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove125)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 358) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 358), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove119)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 360) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 360), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove110)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 361) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 361), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 363) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 363), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 364) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 364), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 365) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 365), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 367) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 367), keys624, rep624⟩

def keys625 : List PatternKey := [⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 368) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 368), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove137)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 370) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 370), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 371) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 371), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove138)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 373) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 373), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove139)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 374) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 374), keys629, rep629⟩

def keys630 : List PatternKey := [⟨7, 6591, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove143), (target3425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove553)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys630, rep630⟩

def keys631 : List PatternKey := [⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove143), (target3426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove553)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys631, rep631⟩

def keys632 : List PatternKey := [⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove143), (target3428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove553)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys632, rep632⟩

def keys633 : List PatternKey := [⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove144), (target3427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove554)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 1759, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template60 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys634, rep634⟩

def keys635 : List PatternKey := [⟨7, 6591, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove143), (target3429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove553)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template60 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys636, rep636⟩

def keys637 : List PatternKey := [⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove143), (target3430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove553)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 1759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys638, rep638⟩

def keys639 : List PatternKey := [⟨7, 7087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0608
