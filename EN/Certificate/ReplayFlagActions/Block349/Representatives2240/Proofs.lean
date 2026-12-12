module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2240 : List PatternKey := [⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 202) =
    some keys2240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2240 keys2240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 202), keys2240, rep2240⟩

def keys2241 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (target3854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 203) =
    some keys2241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2241 keys2241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 203), keys2241, rep2241⟩

def keys2242 : List PatternKey := [⟨7, 48127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 204) =
    some keys2242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2242 keys2242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 204), keys2242, rep2242⟩

def keys2243 : List PatternKey := [⟨7, 48127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 205) =
    some keys2243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2243 keys2243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 205), keys2243, rep2243⟩

def keys2244 : List PatternKey := [⟨7, 48127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 206) =
    some keys2244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2244 keys2244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 206), keys2244, rep2244⟩

def keys2245 : List PatternKey := [⟨7, 48127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3897, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 207) =
    some keys2245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2245 keys2245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 207), keys2245, rep2245⟩

def keys2246 : List PatternKey := [⟨7, 48127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 208) =
    some keys2246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2246 keys2246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 208), keys2246, rep2246⟩

def keys2247 : List PatternKey := [⟨7, 48127, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 209) =
    some keys2247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2247 keys2247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 209), keys2247, rep2247⟩

def keys2248 : List PatternKey := [⟨7, 48127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove722)]

theorem rep2248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 210) =
    some keys2248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2248 keys2248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 210), keys2248, rep2248⟩

def keys2249 : List PatternKey := [⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep2249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 211) =
    some keys2249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses2249 keys2249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 211), keys2249, rep2249⟩

def keys2250 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 212) =
    some keys2250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2250 keys2250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 212), keys2250, rep2250⟩

def keys2251 : List PatternKey := [⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 213) =
    some keys2251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2251 keys2251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 213), keys2251, rep2251⟩

def keys2252 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep2252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 214) =
    some keys2252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2252 keys2252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 214), keys2252, rep2252⟩

def keys2253 : List PatternKey := [⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove338), (target3353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove794)]

theorem rep2253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 215) =
    some keys2253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2253 keys2253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 215), keys2253, rep2253⟩

def keys2254 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 216) =
    some keys2254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2254 keys2254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 216), keys2254, rep2254⟩

def keys2255 : List PatternKey := [⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 217) =
    some keys2255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2255 keys2255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 217), keys2255, rep2255⟩

def keys2256 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove12)]

theorem rep2256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 218) =
    some keys2256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2256 keys2256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 218), keys2256, rep2256⟩

def keys2257 : List PatternKey := [⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 219) =
    some keys2257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2257 keys2257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 219), keys2257, rep2257⟩

def keys2258 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 220) =
    some keys2258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2258 keys2258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 220), keys2258, rep2258⟩

def keys2259 : List PatternKey := [⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 221) =
    some keys2259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2259 keys2259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 221), keys2259, rep2259⟩

def keys2260 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 222) =
    some keys2260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2260 keys2260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 222), keys2260, rep2260⟩

def keys2261 : List PatternKey := [⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 223) =
    some keys2261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2261 keys2261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 223), keys2261, rep2261⟩

def keys2262 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 224) =
    some keys2262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2262 keys2262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 224), keys2262, rep2262⟩

def keys2263 : List PatternKey := [⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 225) =
    some keys2263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2263 keys2263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 225), keys2263, rep2263⟩

def keys2264 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 226) =
    some keys2264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2264 keys2264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 226), keys2264, rep2264⟩

def keys2265 : List PatternKey := [⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3382, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 227) =
    some keys2265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2265 keys2265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 227), keys2265, rep2265⟩

def keys2266 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 228) =
    some keys2266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses2266 keys2266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 228), keys2266, rep2266⟩

def keys2267 : List PatternKey := [⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove338), (target3380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove794)]

theorem rep2267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 229) =
    some keys2267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2267 keys2267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 229), keys2267, rep2267⟩

def keys2268 : List PatternKey := [⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep2268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 230) =
    some keys2268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses2268 keys2268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 230), keys2268, rep2268⟩

def keys2269 : List PatternKey := [⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove339), (target3398, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove795)]

theorem rep2269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 231) =
    some keys2269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 witnesses2269 keys2269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 231), keys2269, rep2269⟩

def keys2270 : List PatternKey := [⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove340), (target3400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove796)]

theorem rep2270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 232) =
    some keys2270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 witnesses2270 keys2270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 232), keys2270, rep2270⟩

def keys2271 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove339), (target3413, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove795)]

theorem rep2271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 233) =
    some keys2271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 witnesses2271 keys2271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 233), keys2271, rep2271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2240
