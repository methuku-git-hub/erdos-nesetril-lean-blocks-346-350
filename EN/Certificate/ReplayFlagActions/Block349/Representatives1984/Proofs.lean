module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1984 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 303) =
    some keys1984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 303), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove106)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 304) =
    some keys1985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 304), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove110)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 305) =
    some keys1986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 305), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨6, 8191, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove110)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 306) =
    some keys1987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 306), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove110)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 307) =
    some keys1988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 307), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove111)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 308) =
    some keys1989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 308), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove112)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 309) =
    some keys1990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 309), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove112)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 310) =
    some keys1991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 310), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove113)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 311) =
    some keys1992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 311), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove110)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 312) =
    some keys1993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 312), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove116)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 313) =
    some keys1994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 313), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 314) =
    some keys1995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 314), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove116)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 315) =
    some keys1996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 315), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove116)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 316) =
    some keys1997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 316), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 317) =
    some keys1998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 317), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 318) =
    some keys1999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 318), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 319) =
    some keys2000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 319), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove121)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 320) =
    some keys2001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 320), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 321) =
    some keys2002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 321), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 322) =
    some keys2003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 322), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove120)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 323) =
    some keys2004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 323), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 324) =
    some keys2005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 324), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove124)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 325) =
    some keys2006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 325), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 326) =
    some keys2007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 326), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 327) =
    some keys2008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 327), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 328) =
    some keys2009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 328), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 329) =
    some keys2010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 329), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 330) =
    some keys2011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 330), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 331) =
    some keys2012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 331), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 332) =
    some keys2013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 332), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 333) =
    some keys2014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 333), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 334) =
    some keys2015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 334), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1984
