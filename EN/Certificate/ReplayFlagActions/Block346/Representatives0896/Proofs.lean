module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys896 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 239) =
    some keys896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 239), keys896, rep896⟩

def keys897 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 240) =
    some keys897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 240), keys897, rep897⟩

def keys898 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 241) =
    some keys898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 241), keys898, rep898⟩

def keys899 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 242) =
    some keys899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 242), keys899, rep899⟩

def keys900 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 243) =
    some keys900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 243), keys900, rep900⟩

def keys901 : List PatternKey := [⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 244) =
    some keys901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 244), keys901, rep901⟩

def keys902 : List PatternKey := [⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 245) =
    some keys902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 245), keys902, rep902⟩

def keys903 : List PatternKey := [⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 246) =
    some keys903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 246), keys903, rep903⟩

def keys904 : List PatternKey := [⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 247) =
    some keys904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 247), keys904, rep904⟩

def keys905 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 248) =
    some keys905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 248), keys905, rep905⟩

def keys906 : List PatternKey := [⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 249) =
    some keys906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 249), keys906, rep906⟩

def keys907 : List PatternKey := [⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 250) =
    some keys907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 250), keys907, rep907⟩

def keys908 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 251) =
    some keys908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 251), keys908, rep908⟩

def keys909 : List PatternKey := [⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 252) =
    some keys909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 252), keys909, rep909⟩

def keys910 : List PatternKey := [⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 253) =
    some keys910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 253), keys910, rep910⟩

def keys911 : List PatternKey := [⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 254) =
    some keys911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 254), keys911, rep911⟩

def keys912 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 255) =
    some keys912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 255), keys912, rep912⟩

def keys913 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 256) =
    some keys913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 256), keys913, rep913⟩

def keys914 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 257) =
    some keys914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 257), keys914, rep914⟩

def keys915 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove84)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 258) =
    some keys915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 258), keys915, rep915⟩

def keys916 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove84)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 259) =
    some keys916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 259), keys916, rep916⟩

def keys917 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove84)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 260) =
    some keys917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 260), keys917, rep917⟩

def keys918 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 261) =
    some keys918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 261), keys918, rep918⟩

def keys919 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 262) =
    some keys919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 262), keys919, rep919⟩

def keys920 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove83)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 263) =
    some keys920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 263), keys920, rep920⟩

def keys921 : List PatternKey := [⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 264) =
    some keys921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 264), keys921, rep921⟩

def keys922 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 265) =
    some keys922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 265), keys922, rep922⟩

def keys923 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 266) =
    some keys923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 266), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 267) =
    some keys924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 267), keys924, rep924⟩

def keys925 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 268) =
    some keys925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 268), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove86)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 269) =
    some keys926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 269), keys926, rep926⟩

def keys927 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove85)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 270) =
    some keys927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 270), keys927, rep927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0896
