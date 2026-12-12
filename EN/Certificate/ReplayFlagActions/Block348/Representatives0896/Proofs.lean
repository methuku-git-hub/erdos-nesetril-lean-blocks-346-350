module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys896 : List PatternKey := [⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 186) =
    some keys896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 186), keys896, rep896⟩

def keys897 : List PatternKey := [⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 187) =
    some keys897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 187), keys897, rep897⟩

def keys898 : List PatternKey := [⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 191) =
    some keys898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 191), keys898, rep898⟩

def keys899 : List PatternKey := [⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 351) =
    some keys899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 351), keys899, rep899⟩

def keys900 : List PatternKey := [⟨7, 111614, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 355) =
    some keys900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 355), keys900, rep900⟩

def keys901 : List PatternKey := [⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove871)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 357) =
    some keys901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 357), keys901, rep901⟩

def keys902 : List PatternKey := [⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 363) =
    some keys902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 363), keys902, rep902⟩

def keys903 : List PatternKey := [⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 367) =
    some keys903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 367), keys903, rep903⟩

def keys904 : List PatternKey := [⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 368) =
    some keys904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 368), keys904, rep904⟩

def keys905 : List PatternKey := [⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove875)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 370) =
    some keys905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 370), keys905, rep905⟩

def keys906 : List PatternKey := [⟨5, 495, 5, 5, #[2, 0, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys906, rep906⟩

def keys907 : List PatternKey := [⟨6, 1759, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys907, rep907⟩

def keys908 : List PatternKey := [⟨5, 495, 5, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys908, rep908⟩

def keys909 : List PatternKey := [⟨6, 1759, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 20) =
    some keys909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 20), keys909, rep909⟩

def keys910 : List PatternKey := [⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys910, rep910⟩

def keys911 : List PatternKey := [⟨6, 1759, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys911, rep911⟩

def keys912 : List PatternKey := [⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys912, rep912⟩

def keys913 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 26) =
    some keys913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 26), keys913, rep913⟩

def keys914 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 27) =
    some keys914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 27), keys914, rep914⟩

def keys915 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys915, rep915⟩

def keys916 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys916, rep916⟩

def keys917 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys917, rep917⟩

def keys918 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove5)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys918, rep918⟩

def keys919 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys919, rep919⟩

def keys920 : List PatternKey := [⟨5, 495, 5, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove4)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys920, rep920⟩

def keys921 : List PatternKey := [⟨6, 1789, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys921, rep921⟩

def keys922 : List PatternKey := [⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys922, rep922⟩

def keys923 : List PatternKey := [⟨6, 1789, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 1789, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys924, rep924⟩

def keys925 : List PatternKey := [⟨5, 495, 5, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys926, rep926⟩

def keys927 : List PatternKey := [⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩]

def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove7)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys927, rep927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0896
