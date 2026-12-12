module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1216 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys1216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys1216, rep1216⟩

def keys1217 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys1217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys1217, rep1217⟩

def keys1218 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys1218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys1218, rep1218⟩

def keys1219 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys1219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys1219, rep1219⟩

def keys1220 : List PatternKey := [⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys1220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys1220, rep1220⟩

def keys1221 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys1221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys1221, rep1221⟩

def keys1222 : List PatternKey := [⟨7, 39935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys1222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys1222, rep1222⟩

def keys1223 : List PatternKey := [⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys1223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys1223, rep1223⟩

def keys1224 : List PatternKey := [⟨7, 39935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys1224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys1224, rep1224⟩

def keys1225 : List PatternKey := [⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys1225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys1225, rep1225⟩

def keys1226 : List PatternKey := [⟨7, 39935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys1226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys1226, rep1226⟩

def keys1227 : List PatternKey := [⟨7, 39935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 187) =
    some keys1227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 187), keys1227, rep1227⟩

def keys1228 : List PatternKey := [⟨7, 39935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 188) =
    some keys1228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 188), keys1228, rep1228⟩

def keys1229 : List PatternKey := [⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 189) =
    some keys1229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 189), keys1229, rep1229⟩

def keys1230 : List PatternKey := [⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 190) =
    some keys1230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 190), keys1230, rep1230⟩

def keys1231 : List PatternKey := [⟨6, 767, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 192) =
    some keys1231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 192), keys1231, rep1231⟩

def keys1232 : List PatternKey := [⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 193) =
    some keys1232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 193), keys1232, rep1232⟩

def keys1233 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 194) =
    some keys1233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 194), keys1233, rep1233⟩

def keys1234 : List PatternKey := [⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 195) =
    some keys1234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 195), keys1234, rep1234⟩

def keys1235 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 198) =
    some keys1235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 198), keys1235, rep1235⟩

def keys1236 : List PatternKey := [⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 199) =
    some keys1236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 199), keys1236, rep1236⟩

def keys1237 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 200) =
    some keys1237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 200), keys1237, rep1237⟩

def keys1238 : List PatternKey := [⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 201) =
    some keys1238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 201), keys1238, rep1238⟩

def keys1239 : List PatternKey := [⟨6, 767, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 204) =
    some keys1239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 204), keys1239, rep1239⟩

def keys1240 : List PatternKey := [⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 205) =
    some keys1240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 205), keys1240, rep1240⟩

def keys1241 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 206) =
    some keys1241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 206), keys1241, rep1241⟩

def keys1242 : List PatternKey := [⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 207) =
    some keys1242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 207), keys1242, rep1242⟩

def keys1243 : List PatternKey := [⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 208) =
    some keys1243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 208), keys1243, rep1243⟩

def keys1244 : List PatternKey := [⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 209) =
    some keys1244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 209), keys1244, rep1244⟩

def keys1245 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 210) =
    some keys1245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 210), keys1245, rep1245⟩

def keys1246 : List PatternKey := [⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 212) =
    some keys1246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 212), keys1246, rep1246⟩

def keys1247 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 213) =
    some keys1247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 213), keys1247, rep1247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1216
