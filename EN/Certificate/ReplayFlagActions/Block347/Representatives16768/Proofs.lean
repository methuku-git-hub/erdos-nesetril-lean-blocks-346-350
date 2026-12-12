module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16768 : List PatternKey := [⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 303) =
    some keys16768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16768 keys16768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 303), keys16768, rep16768⟩

def keys16769 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 304) =
    some keys16769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16769 keys16769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 304), keys16769, rep16769⟩

def keys16770 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 305) =
    some keys16770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16770 keys16770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 305), keys16770, rep16770⟩

def keys16771 : List PatternKey := [⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 306) =
    some keys16771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16771 keys16771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 306), keys16771, rep16771⟩

def keys16772 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove677), (target12396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 307) =
    some keys16772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16772 keys16772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 307), keys16772, rep16772⟩

def keys16773 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 308) =
    some keys16773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16773 keys16773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 308), keys16773, rep16773⟩

def keys16774 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 309) =
    some keys16774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16774 keys16774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 309), keys16774, rep16774⟩

def keys16775 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove677), (target12359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 310) =
    some keys16775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16775 keys16775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 310), keys16775, rep16775⟩

def keys16776 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 311) =
    some keys16776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16776 keys16776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 311), keys16776, rep16776⟩

def keys16777 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 312) =
    some keys16777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16777 keys16777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 312), keys16777, rep16777⟩

def keys16778 : List PatternKey := [⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 313) =
    some keys16778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16778 keys16778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 313), keys16778, rep16778⟩

def keys16779 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 314) =
    some keys16779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16779 keys16779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 314), keys16779, rep16779⟩

def keys16780 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove676), (target12412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1378)]

theorem rep16780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 315) =
    some keys16780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 witnesses16780 keys16780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 315), keys16780, rep16780⟩

def keys16781 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 316) =
    some keys16781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16781 keys16781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 316), keys16781, rep16781⟩

def keys16782 : List PatternKey := [⟨7, 120831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 317) =
    some keys16782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16782 keys16782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 317), keys16782, rep16782⟩

def keys16783 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove679), (target12532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 318) =
    some keys16783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16783 keys16783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 318), keys16783, rep16783⟩

def keys16784 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 319) =
    some keys16784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16784 keys16784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 319), keys16784, rep16784⟩

def keys16785 : List PatternKey := [⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 320) =
    some keys16785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16785 keys16785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 320), keys16785, rep16785⟩

def keys16786 : List PatternKey := [⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 321) =
    some keys16786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16786 keys16786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 321), keys16786, rep16786⟩

def keys16787 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove681), (target12536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1380)]

theorem rep16787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 322) =
    some keys16787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16787 keys16787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 322), keys16787, rep16787⟩

def keys16788 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove680), (target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1380)]

theorem rep16788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 323) =
    some keys16788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16788 keys16788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 323), keys16788, rep16788⟩

def keys16789 : List PatternKey := [⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove680), (target12546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1380)]

theorem rep16789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 324) =
    some keys16789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16789 keys16789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 324), keys16789, rep16789⟩

def keys16790 : List PatternKey := [⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 325) =
    some keys16790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16790 keys16790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 325), keys16790, rep16790⟩

def keys16791 : List PatternKey := [⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 326) =
    some keys16791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16791 keys16791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 326), keys16791, rep16791⟩

def keys16792 : List PatternKey := [⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove678), (target12566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1379)]

theorem rep16792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 327) =
    some keys16792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 witnesses16792 keys16792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 327), keys16792, rep16792⟩

def keys16793 : List PatternKey := [⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 328) =
    some keys16793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16793 keys16793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 328), keys16793, rep16793⟩

def keys16794 : List PatternKey := [⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 329) =
    some keys16794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16794 keys16794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 329), keys16794, rep16794⟩

def keys16795 : List PatternKey := [⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 330) =
    some keys16795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16795 keys16795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 330), keys16795, rep16795⟩

def keys16796 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 331) =
    some keys16796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16796 keys16796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 331), keys16796, rep16796⟩

def keys16797 : List PatternKey := [⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 332) =
    some keys16797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16797 keys16797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 332), keys16797, rep16797⟩

def keys16798 : List PatternKey := [⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 333) =
    some keys16798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16798 keys16798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 333), keys16798, rep16798⟩

def keys16799 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove717), (target13528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 334) =
    some keys16799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16799 keys16799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 334), keys16799, rep16799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16768, representative16769, representative16770, representative16771, representative16772, representative16773, representative16774, representative16775, representative16776, representative16777, representative16778, representative16779, representative16780, representative16781, representative16782, representative16783, representative16784, representative16785, representative16786, representative16787, representative16788, representative16789, representative16790, representative16791, representative16792, representative16793, representative16794, representative16795, representative16796, representative16797, representative16798, representative16799]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16768
