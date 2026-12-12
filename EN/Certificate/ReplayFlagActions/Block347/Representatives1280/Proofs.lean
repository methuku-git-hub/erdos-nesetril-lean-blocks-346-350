module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1280 : List PatternKey := [⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 251) =
    some keys1280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 251), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 252) =
    some keys1281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 252), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 253) =
    some keys1282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 253), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 254) =
    some keys1283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 254), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys1284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 256) =
    some keys1285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 256), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys1286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys1287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 259) =
    some keys1288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 259), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 260) =
    some keys1289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 260), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨7, 44027, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 261) =
    some keys1290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 261), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 262) =
    some keys1291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 262), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 263) =
    some keys1292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 263), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 264) =
    some keys1293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 264), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 265) =
    some keys1294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 265), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 266) =
    some keys1295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 266), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 267) =
    some keys1296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 267), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 268) =
    some keys1297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 268), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 269) =
    some keys1298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 269), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 270) =
    some keys1299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 270), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 271) =
    some keys1300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 271), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨7, 44031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 272) =
    some keys1301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 272), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 273) =
    some keys1302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 273), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 274) =
    some keys1303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 274), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 275) =
    some keys1304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 275), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 276) =
    some keys1305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 276), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨7, 44031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 277) =
    some keys1306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 277), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨7, 44031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 278) =
    some keys1307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 278), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨7, 44031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 279) =
    some keys1308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 279), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨7, 44031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 280) =
    some keys1309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 280), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 281) =
    some keys1310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 281), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 282) =
    some keys1311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 282), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1280
