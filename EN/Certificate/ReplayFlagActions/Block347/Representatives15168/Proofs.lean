module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15168 : List PatternKey := [⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 223) =
    some keys15168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15168 keys15168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 223), keys15168, rep15168⟩

def keys15169 : List PatternKey := [⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove611), (target10847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1293)]

theorem rep15169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 224) =
    some keys15169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15169 keys15169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 224), keys15169, rep15169⟩

def keys15170 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 225) =
    some keys15170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15170 keys15170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 225), keys15170, rep15170⟩

def keys15171 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 226) =
    some keys15171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15171 keys15171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 226), keys15171, rep15171⟩

def keys15172 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 227) =
    some keys15172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15172 keys15172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 227), keys15172, rep15172⟩

def keys15173 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 228) =
    some keys15173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15173 keys15173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 228), keys15173, rep15173⟩

def keys15174 : List PatternKey := [⟨7, 48115, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 229) =
    some keys15174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15174 keys15174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 229), keys15174, rep15174⟩

def keys15175 : List PatternKey := [⟨7, 48115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 230) =
    some keys15175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15175 keys15175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 230), keys15175, rep15175⟩

def keys15176 : List PatternKey := [⟨7, 48115, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 231) =
    some keys15176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15176 keys15176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 231), keys15176, rep15176⟩

def keys15177 : List PatternKey := [⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 232) =
    some keys15177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15177 keys15177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 232), keys15177, rep15177⟩

def keys15178 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1298)]

theorem rep15178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 233) =
    some keys15178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15178 keys15178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 233), keys15178, rep15178⟩

def keys15179 : List PatternKey := [⟨7, 48115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 234) =
    some keys15179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15179 keys15179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 234), keys15179, rep15179⟩

def keys15180 : List PatternKey := [⟨7, 48115, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 235) =
    some keys15180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15180 keys15180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 235), keys15180, rep15180⟩

def keys15181 : List PatternKey := [⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove616), (target10998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1299)]

theorem rep15181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 236) =
    some keys15181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15181 keys15181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 236), keys15181, rep15181⟩

def keys15182 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1300)]

theorem rep15182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 237) =
    some keys15182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15182 keys15182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 237), keys15182, rep15182⟩

def keys15183 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 238) =
    some keys15183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15183 keys15183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 238), keys15183, rep15183⟩

def keys15184 : List PatternKey := [⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 239) =
    some keys15184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15184 keys15184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 239), keys15184, rep15184⟩

def keys15185 : List PatternKey := [⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 240) =
    some keys15185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15185 keys15185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 240), keys15185, rep15185⟩

def keys15186 : List PatternKey := [⟨7, 39926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 241) =
    some keys15186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15186 keys15186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 241), keys15186, rep15186⟩

def keys15187 : List PatternKey := [⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 242) =
    some keys15187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15187 keys15187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 242), keys15187, rep15187⟩

def keys15188 : List PatternKey := [⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 243) =
    some keys15188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15188 keys15188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 243), keys15188, rep15188⟩

def keys15189 : List PatternKey := [⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 244) =
    some keys15189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15189 keys15189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 244), keys15189, rep15189⟩

def keys15190 : List PatternKey := [⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 245) =
    some keys15190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15190 keys15190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 245), keys15190, rep15190⟩

def keys15191 : List PatternKey := [⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove623), (target10864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1311)]

theorem rep15191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 246) =
    some keys15191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15191 keys15191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 246), keys15191, rep15191⟩

def keys15192 : List PatternKey := [⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 247) =
    some keys15192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15192 keys15192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 247), keys15192, rep15192⟩

def keys15193 : List PatternKey := [⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 248) =
    some keys15193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15193 keys15193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 248), keys15193, rep15193⟩

def keys15194 : List PatternKey := [⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 249) =
    some keys15194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15194 keys15194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 249), keys15194, rep15194⟩

def keys15195 : List PatternKey := [⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 250) =
    some keys15195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15195 keys15195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 250), keys15195, rep15195⟩

def keys15196 : List PatternKey := [⟨7, 48117, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 251) =
    some keys15196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15196 keys15196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 251), keys15196, rep15196⟩

def keys15197 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 252) =
    some keys15197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15197 keys15197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 252), keys15197, rep15197⟩

def keys15198 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 253) =
    some keys15198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15198 keys15198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 253), keys15198, rep15198⟩

def keys15199 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 254) =
    some keys15199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15199 keys15199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 254), keys15199, rep15199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15168
