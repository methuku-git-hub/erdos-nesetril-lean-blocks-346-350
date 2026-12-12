module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2240 : List PatternKey := [⟨7, 2558, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys2240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys2240, rep2240⟩

def keys2241 : List PatternKey := [⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys2241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys2241, rep2241⟩

def keys2242 : List PatternKey := [⟨7, 2558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys2242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys2242, rep2242⟩

def keys2243 : List PatternKey := [⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys2243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys2243, rep2243⟩

def keys2244 : List PatternKey := [⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys2244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys2244, rep2244⟩

def keys2245 : List PatternKey := [⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove125), (target3586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove755)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys2245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys2245, rep2245⟩

def keys2246 : List PatternKey := [⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove126), (target3587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove756)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys2246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys2246, rep2246⟩

def keys2247 : List PatternKey := [⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys2247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys2247, rep2247⟩

def keys2248 : List PatternKey := [⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove127), (target3588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove757)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys2248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys2248, rep2248⟩

def keys2249 : List PatternKey := [⟨6, 766, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys2249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys2249, rep2249⟩

def keys2250 : List PatternKey := [⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove127), (target3589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove757)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys2250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys2250, rep2250⟩

def keys2251 : List PatternKey := [⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys2251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys2251, rep2251⟩

def keys2252 : List PatternKey := [⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove130), (target3613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove759)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 38) =
    some keys2252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 38), keys2252, rep2252⟩

def keys2253 : List PatternKey := [⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 39) =
    some keys2253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 39), keys2253, rep2253⟩

def keys2254 : List PatternKey := [⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove129), (target3603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 40) =
    some keys2254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 40), keys2254, rep2254⟩

def keys2255 : List PatternKey := [⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 41) =
    some keys2255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 41), keys2255, rep2255⟩

def keys2256 : List PatternKey := [⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 42) =
    some keys2256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 42), keys2256, rep2256⟩

def keys2257 : List PatternKey := [⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys2257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys2257, rep2257⟩

def keys2258 : List PatternKey := [⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove129), (target3629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 44) =
    some keys2258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 44), keys2258, rep2258⟩

def keys2259 : List PatternKey := [⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys2259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys2259, rep2259⟩

def keys2260 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 46) =
    some keys2260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 46), keys2260, rep2260⟩

def keys2261 : List PatternKey := [⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 47) =
    some keys2261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 47), keys2261, rep2261⟩

def keys2262 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove5)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 48) =
    some keys2262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 48), keys2262, rep2262⟩

def keys2263 : List PatternKey := [⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 49) =
    some keys2263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 49), keys2263, rep2263⟩

def keys2264 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 50) =
    some keys2264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 50), keys2264, rep2264⟩

def keys2265 : List PatternKey := [⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 51) =
    some keys2265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 51), keys2265, rep2265⟩

def keys2266 : List PatternKey := [⟨6, 766, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 52) =
    some keys2266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 52), keys2266, rep2266⟩

def keys2267 : List PatternKey := [⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 53) =
    some keys2267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 53), keys2267, rep2267⟩

def keys2268 : List PatternKey := [⟨6, 766, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove5)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 54) =
    some keys2268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 54), keys2268, rep2268⟩

def keys2269 : List PatternKey := [⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 55) =
    some keys2269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 55), keys2269, rep2269⟩

def keys2270 : List PatternKey := [⟨6, 766, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 56) =
    some keys2270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 56), keys2270, rep2270⟩

def keys2271 : List PatternKey := [⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 57) =
    some keys2271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 57), keys2271, rep2271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2240
