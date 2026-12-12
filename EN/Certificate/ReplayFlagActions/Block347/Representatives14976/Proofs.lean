module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14976 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 209) =
    some keys14976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14976 keys14976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 209), keys14976, rep14976⟩

def keys14977 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 210) =
    some keys14977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14977 keys14977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 210), keys14977, rep14977⟩

def keys14978 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 211) =
    some keys14978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14978 keys14978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 211), keys14978, rep14978⟩

def keys14979 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 212) =
    some keys14979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14979 keys14979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 212), keys14979, rep14979⟩

def keys14980 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 213) =
    some keys14980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14980 keys14980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 213), keys14980, rep14980⟩

def keys14981 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 214) =
    some keys14981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14981 keys14981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 214), keys14981, rep14981⟩

def keys14982 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 215) =
    some keys14982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14982 keys14982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 215), keys14982, rep14982⟩

def keys14983 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 216) =
    some keys14983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14983 keys14983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 216), keys14983, rep14983⟩

def keys14984 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 217) =
    some keys14984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14984 keys14984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 217), keys14984, rep14984⟩

def keys14985 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep14985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 218) =
    some keys14985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses14985 keys14985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 218), keys14985, rep14985⟩

def keys14986 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 219) =
    some keys14986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14986 keys14986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 219), keys14986, rep14986⟩

def keys14987 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 220) =
    some keys14987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14987 keys14987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 220), keys14987, rep14987⟩

def keys14988 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 221) =
    some keys14988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14988 keys14988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 221), keys14988, rep14988⟩

def keys14989 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 222) =
    some keys14989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14989 keys14989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 222), keys14989, rep14989⟩

def keys14990 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 223) =
    some keys14990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14990 keys14990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 223), keys14990, rep14990⟩

def keys14991 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove67)]

theorem rep14991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 224) =
    some keys14991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14991 keys14991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 224), keys14991, rep14991⟩

def keys14992 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 225) =
    some keys14992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14992 keys14992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 225), keys14992, rep14992⟩

def keys14993 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 226) =
    some keys14993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14993 keys14993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 226), keys14993, rep14993⟩

def keys14994 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 227) =
    some keys14994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14994 keys14994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 227), keys14994, rep14994⟩

def keys14995 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep14995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 228) =
    some keys14995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses14995 keys14995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 228), keys14995, rep14995⟩

def keys14996 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep14996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 229) =
    some keys14996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses14996 keys14996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 229), keys14996, rep14996⟩

def keys14997 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep14997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 230) =
    some keys14997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses14997 keys14997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 230), keys14997, rep14997⟩

def keys14998 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep14998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 231) =
    some keys14998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses14998 keys14998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 231), keys14998, rep14998⟩

def keys14999 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep14999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 232) =
    some keys14999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses14999 keys14999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 232), keys14999, rep14999⟩

def keys15000 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove71)]

theorem rep15000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 233) =
    some keys15000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15000 keys15000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 233), keys15000, rep15000⟩

def keys15001 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep15001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 234) =
    some keys15001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15001 keys15001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 234), keys15001, rep15001⟩

def keys15002 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep15002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 235) =
    some keys15002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15002 keys15002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 235), keys15002, rep15002⟩

def keys15003 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep15003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 236) =
    some keys15003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15003 keys15003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 236), keys15003, rep15003⟩

def keys15004 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove79)]

theorem rep15004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 237) =
    some keys15004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15004 keys15004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 237), keys15004, rep15004⟩

def keys15005 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep15005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 238) =
    some keys15005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15005 keys15005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 238), keys15005, rep15005⟩

def keys15006 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove69)]

theorem rep15006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 239) =
    some keys15006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15006 keys15006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 239), keys15006, rep15006⟩

def keys15007 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 240) =
    some keys15007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15007 keys15007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 240), keys15007, rep15007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14976
