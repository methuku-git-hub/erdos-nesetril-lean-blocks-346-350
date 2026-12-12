module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3872 : List PatternKey := [⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove471), (target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove934)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 356) =
    some keys3872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 356), keys3872, rep3872⟩

def keys3873 : List PatternKey := [⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove928)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 357) =
    some keys3873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 357), keys3873, rep3873⟩

def keys3874 : List PatternKey := [⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove930)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 359) =
    some keys3874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 359), keys3874, rep3874⟩

def keys3875 : List PatternKey := [⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove973)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 386) =
    some keys3875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 386), keys3875, rep3875⟩

def keys3876 : List PatternKey := [⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove971)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 388) =
    some keys3876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 388), keys3876, rep3876⟩

def keys3877 : List PatternKey := [⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target4997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove973)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 390) =
    some keys3877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 390), keys3877, rep3877⟩

def keys3878 : List PatternKey := [⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove971)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 391) =
    some keys3878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 391), keys3878, rep3878⟩

def keys3879 : List PatternKey := [⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove975)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 393) =
    some keys3879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 393), keys3879, rep3879⟩

def keys3880 : List PatternKey := [⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove973)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 397) =
    some keys3880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 397), keys3880, rep3880⟩

def keys3881 : List PatternKey := [⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove978)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 399) =
    some keys3881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 399), keys3881, rep3881⟩

def keys3882 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove977)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 401) =
    some keys3882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 401), keys3882, rep3882⟩

def keys3883 : List PatternKey := [⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove981)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 403) =
    some keys3883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 403), keys3883, rep3883⟩

def keys3884 : List PatternKey := [⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove505), (target5020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove983)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 404) =
    some keys3884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 404), keys3884, rep3884⟩

def keys3885 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove504), (target5024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove978)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 405) =
    some keys3885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 405), keys3885, rep3885⟩

def keys3886 : List PatternKey := [⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove504), (target5020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove985)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 407) =
    some keys3886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 407), keys3886, rep3886⟩

def keys3887 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove981)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 411) =
    some keys3887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 411), keys3887, rep3887⟩

def keys3888 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 111) =
    some keys3888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 111), keys3888, rep3888⟩

def keys3889 : List PatternKey := [⟨6, 5879, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 112) =
    some keys3889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 112), keys3889, rep3889⟩

def keys3890 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 113) =
    some keys3890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 113), keys3890, rep3890⟩

def keys3891 : List PatternKey := [⟨6, 5879, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 114) =
    some keys3891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 114), keys3891, rep3891⟩

def keys3892 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 115) =
    some keys3892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 115), keys3892, rep3892⟩

def keys3893 : List PatternKey := [⟨6, 5879, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 116) =
    some keys3893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 116), keys3893, rep3893⟩

def keys3894 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 117) =
    some keys3894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 117), keys3894, rep3894⟩

def keys3895 : List PatternKey := [⟨6, 5879, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 118) =
    some keys3895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 118), keys3895, rep3895⟩

def keys3896 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 125) =
    some keys3896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 125), keys3896, rep3896⟩

def keys3897 : List PatternKey := [⟨6, 5879, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove53)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 126) =
    some keys3897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 126), keys3897, rep3897⟩

def keys3898 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 127) =
    some keys3898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 127), keys3898, rep3898⟩

def keys3899 : List PatternKey := [⟨6, 5879, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 128) =
    some keys3899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 128), keys3899, rep3899⟩

def keys3900 : List PatternKey := [⟨6, 5879, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 129) =
    some keys3900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 129), keys3900, rep3900⟩

def keys3901 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 130) =
    some keys3901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 130), keys3901, rep3901⟩

def keys3902 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 131) =
    some keys3902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 131), keys3902, rep3902⟩

def keys3903 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 132) =
    some keys3903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 111) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 132), keys3903, rep3903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3872
