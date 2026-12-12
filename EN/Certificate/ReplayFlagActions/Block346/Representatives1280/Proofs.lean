module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1280 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 295) =
    some keys1280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 295), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 296) =
    some keys1281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 296), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 297) =
    some keys1282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 297), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 298) =
    some keys1283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 298), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 299) =
    some keys1284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 299), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 300) =
    some keys1285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 300), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 301) =
    some keys1286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 301), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove462), (target6563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 302) =
    some keys1287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 302), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove462), (target6564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 303) =
    some keys1288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 303), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove462), (target6565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 304) =
    some keys1289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 304), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 305) =
    some keys1290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 305), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 306) =
    some keys1291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 306), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 307) =
    some keys1292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 307), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 308) =
    some keys1293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 308), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 309) =
    some keys1294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 309), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 310) =
    some keys1295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 310), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 311) =
    some keys1296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 311), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 312) =
    some keys1297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 312), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 313) =
    some keys1298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 313), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 314) =
    some keys1299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 314), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 315) =
    some keys1300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 315), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 316) =
    some keys1301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 316), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 317) =
    some keys1302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 317), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 318) =
    some keys1303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 318), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 319) =
    some keys1304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 319), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 320) =
    some keys1305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 320), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 321) =
    some keys1306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 321), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 322) =
    some keys1307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 322), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 323) =
    some keys1308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 323), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 324) =
    some keys1309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 324), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1102)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 325) =
    some keys1310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 325), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 326) =
    some keys1311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 326), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1280
