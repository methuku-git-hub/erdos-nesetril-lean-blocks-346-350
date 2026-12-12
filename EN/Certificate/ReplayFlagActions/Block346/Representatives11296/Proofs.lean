module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11296 : List PatternKey := [⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 298) =
    some keys11296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11296 keys11296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 298), keys11296, rep11296⟩

def keys11297 : List PatternKey := [⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 299) =
    some keys11297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11297 keys11297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 299), keys11297, rep11297⟩

def keys11298 : List PatternKey := [⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 300) =
    some keys11298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11298 keys11298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 300), keys11298, rep11298⟩

def keys11299 : List PatternKey := [⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 301) =
    some keys11299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11299 keys11299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 301), keys11299, rep11299⟩

def keys11300 : List PatternKey := [⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1190)]

theorem rep11300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 302) =
    some keys11300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11300 keys11300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 302), keys11300, rep11300⟩

def keys11301 : List PatternKey := [⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1190)]

theorem rep11301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 303) =
    some keys11301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11301 keys11301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 303), keys11301, rep11301⟩

def keys11302 : List PatternKey := [⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1190)]

theorem rep11302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 304) =
    some keys11302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11302 keys11302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 304), keys11302, rep11302⟩

def keys11303 : List PatternKey := [⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 305) =
    some keys11303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11303 keys11303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 305), keys11303, rep11303⟩

def keys11304 : List PatternKey := [⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 306) =
    some keys11304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11304 keys11304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 306), keys11304, rep11304⟩

def keys11305 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 307) =
    some keys11305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11305 keys11305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 307), keys11305, rep11305⟩

def keys11306 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 308) =
    some keys11306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11306 keys11306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 308), keys11306, rep11306⟩

def keys11307 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 309) =
    some keys11307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11307 keys11307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 309), keys11307, rep11307⟩

def keys11308 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 310) =
    some keys11308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11308 keys11308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 310), keys11308, rep11308⟩

def keys11309 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 311) =
    some keys11309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11309 keys11309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 311), keys11309, rep11309⟩

def keys11310 : List PatternKey := [⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 312) =
    some keys11310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11310 keys11310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 312), keys11310, rep11310⟩

def keys11311 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 313) =
    some keys11311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11311 keys11311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 313), keys11311, rep11311⟩

def keys11312 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 314) =
    some keys11312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11312 keys11312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 314), keys11312, rep11312⟩

def keys11313 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 315) =
    some keys11313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11313 keys11313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 315), keys11313, rep11313⟩

def keys11314 : List PatternKey := [⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 316) =
    some keys11314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11314 keys11314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 316), keys11314, rep11314⟩

def keys11315 : List PatternKey := [⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 317) =
    some keys11315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11315 keys11315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 317), keys11315, rep11315⟩

def keys11316 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 318) =
    some keys11316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11316 keys11316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 318), keys11316, rep11316⟩

def keys11317 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 319) =
    some keys11317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11317 keys11317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 319), keys11317, rep11317⟩

def keys11318 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove551), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1214)]

theorem rep11318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 320) =
    some keys11318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11318 keys11318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 320), keys11318, rep11318⟩

def keys11319 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 321) =
    some keys11319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11319 keys11319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 321), keys11319, rep11319⟩

def keys11320 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 322) =
    some keys11320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11320 keys11320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 322), keys11320, rep11320⟩

def keys11321 : List PatternKey := [⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 323) =
    some keys11321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11321 keys11321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 323), keys11321, rep11321⟩

def keys11322 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1216)]

theorem rep11322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 324) =
    some keys11322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11322 keys11322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 324), keys11322, rep11322⟩

def keys11323 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1218)]

theorem rep11323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 325) =
    some keys11323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11323 keys11323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 325), keys11323, rep11323⟩

def keys11324 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1216)]

theorem rep11324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 326) =
    some keys11324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11324 keys11324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 326), keys11324, rep11324⟩

def keys11325 : List PatternKey := [⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 327) =
    some keys11325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11325 keys11325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 327), keys11325, rep11325⟩

def keys11326 : List PatternKey := [⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 328) =
    some keys11326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11326 keys11326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 328), keys11326, rep11326⟩

def keys11327 : List PatternKey := [⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 329) =
    some keys11327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11327 keys11327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 329), keys11327, rep11327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11296
