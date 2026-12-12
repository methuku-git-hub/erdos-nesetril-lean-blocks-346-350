module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15168 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 314) =
    some keys15168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15168 keys15168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 314), keys15168, rep15168⟩

def keys15169 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 315) =
    some keys15169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15169 keys15169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 315), keys15169, rep15169⟩

def keys15170 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 316) =
    some keys15170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15170 keys15170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 316), keys15170, rep15170⟩

def keys15171 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 317) =
    some keys15171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15171 keys15171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 317), keys15171, rep15171⟩

def keys15172 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 318) =
    some keys15172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15172 keys15172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 318), keys15172, rep15172⟩

def keys15173 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 319) =
    some keys15173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15173 keys15173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 319), keys15173, rep15173⟩

def keys15174 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 320) =
    some keys15174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15174 keys15174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 320), keys15174, rep15174⟩

def keys15175 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1419)]

theorem rep15175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 321) =
    some keys15175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15175 keys15175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 321), keys15175, rep15175⟩

def keys15176 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 322) =
    some keys15176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15176 keys15176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 322), keys15176, rep15176⟩

def keys15177 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1420)]

theorem rep15177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 323) =
    some keys15177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15177 keys15177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 323), keys15177, rep15177⟩

def keys15178 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1421)]

theorem rep15178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 324) =
    some keys15178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15178 keys15178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 324), keys15178, rep15178⟩

def keys15179 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove713), (target13161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1422)]

theorem rep15179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 325) =
    some keys15179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15179 keys15179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 325), keys15179, rep15179⟩

def keys15180 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove714), (target13162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1421)]

theorem rep15180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 326) =
    some keys15180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 witnesses15180 keys15180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 326), keys15180, rep15180⟩

def keys15181 : List PatternKey := [⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 327) =
    some keys15181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15181 keys15181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 327), keys15181, rep15181⟩

def keys15182 : List PatternKey := [⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 328) =
    some keys15182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15182 keys15182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 328), keys15182, rep15182⟩

def keys15183 : List PatternKey := [⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 329) =
    some keys15183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15183 keys15183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 329), keys15183, rep15183⟩

def keys15184 : List PatternKey := [⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 330) =
    some keys15184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15184 keys15184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 330), keys15184, rep15184⟩

def keys15185 : List PatternKey := [⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove717), (target13208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 331) =
    some keys15185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15185 keys15185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 331), keys15185, rep15185⟩

def keys15186 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 332) =
    some keys15186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15186 keys15186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 332), keys15186, rep15186⟩

def keys15187 : List PatternKey := [⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 333) =
    some keys15187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15187 keys15187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 333), keys15187, rep15187⟩

def keys15188 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove718), (target13185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1426)]

theorem rep15188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 334) =
    some keys15188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15188 keys15188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 334), keys15188, rep15188⟩

def keys15189 : List PatternKey := [⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 335) =
    some keys15189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15189 keys15189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 335), keys15189, rep15189⟩

def keys15190 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 336) =
    some keys15190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15190 keys15190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 336), keys15190, rep15190⟩

def keys15191 : List PatternKey := [⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 337) =
    some keys15191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15191 keys15191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 337), keys15191, rep15191⟩

def keys15192 : List PatternKey := [⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 338) =
    some keys15192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15192 keys15192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 338), keys15192, rep15192⟩

def keys15193 : List PatternKey := [⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 252) =
    some keys15193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15193 keys15193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 252), keys15193, rep15193⟩

def keys15194 : List PatternKey := [⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 253) =
    some keys15194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15194 keys15194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 253), keys15194, rep15194⟩

def keys15195 : List PatternKey := [⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 254) =
    some keys15195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15195 keys15195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 254), keys15195, rep15195⟩

def keys15196 : List PatternKey := [⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 292) =
    some keys15196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15196 keys15196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 292), keys15196, rep15196⟩

def keys15197 : List PatternKey := [⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 293) =
    some keys15197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15197 keys15197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 293), keys15197, rep15197⟩

def keys15198 : List PatternKey := [⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove654), (target13133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 294) =
    some keys15198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15198 keys15198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 294), keys15198, rep15198⟩

def keys15199 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 295) =
    some keys15199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15199 keys15199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 295), keys15199, rep15199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15168
