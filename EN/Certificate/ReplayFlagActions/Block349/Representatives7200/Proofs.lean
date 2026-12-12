module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7200 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 402) =
    some keys7200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7200 keys7200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 402), keys7200, rep7200⟩

def keys7201 : List PatternKey := [⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep7201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 403) =
    some keys7201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7201 keys7201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 403), keys7201, rep7201⟩

def keys7202 : List PatternKey := [⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1074)]

theorem rep7202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 404) =
    some keys7202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7202 keys7202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 404), keys7202, rep7202⟩

def keys7203 : List PatternKey := [⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1075)]

theorem rep7203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 405) =
    some keys7203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7203 keys7203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 405), keys7203, rep7203⟩

def keys7204 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (target7024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 406) =
    some keys7204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7204 keys7204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 406), keys7204, rep7204⟩

def keys7205 : List PatternKey := [⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove577), (target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1078)]

theorem rep7205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 407) =
    some keys7205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7205 keys7205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 407), keys7205, rep7205⟩

def keys7206 : List PatternKey := [⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 408) =
    some keys7206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7206 keys7206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 408), keys7206, rep7206⟩

def keys7207 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 409) =
    some keys7207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7207 keys7207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 409), keys7207, rep7207⟩

def keys7208 : List PatternKey := [⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1076)]

theorem rep7208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 410) =
    some keys7208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7208 keys7208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 410), keys7208, rep7208⟩

def keys7209 : List PatternKey := [⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 411) =
    some keys7209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7209 keys7209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 411), keys7209, rep7209⟩

def keys7210 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep7210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 412) =
    some keys7210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7210 keys7210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 412), keys7210, rep7210⟩

def keys7211 : List PatternKey := [⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 161) =
    some keys7211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7211 keys7211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 161), keys7211, rep7211⟩

def keys7212 : List PatternKey := [⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 162) =
    some keys7212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7212 keys7212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 162), keys7212, rep7212⟩

def keys7213 : List PatternKey := [⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep7213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 163) =
    some keys7213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7213 keys7213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 163), keys7213, rep7213⟩

def keys7214 : List PatternKey := [⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (target6333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep7214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 181) =
    some keys7214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7214 keys7214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 181), keys7214, rep7214⟩

def keys7215 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (target6335, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 182) =
    some keys7215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7215 keys7215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 182), keys7215, rep7215⟩

def keys7216 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (target6337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 186) =
    some keys7216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7216 keys7216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 186), keys7216, rep7216⟩

def keys7217 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 199) =
    some keys7217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7217 keys7217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 199), keys7217, rep7217⟩

def keys7218 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 200) =
    some keys7218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7218 keys7218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 200), keys7218, rep7218⟩

def keys7219 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 201) =
    some keys7219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7219 keys7219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 201), keys7219, rep7219⟩

def keys7220 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 202) =
    some keys7220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7220 keys7220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 202), keys7220, rep7220⟩

def keys7221 : List PatternKey := [⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4618, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep7221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 203) =
    some keys7221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7221 keys7221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 203), keys7221, rep7221⟩

def keys7222 : List PatternKey := [⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 208) =
    some keys7222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7222 keys7222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 208), keys7222, rep7222⟩

def keys7223 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 209) =
    some keys7223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7223 keys7223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 209), keys7223, rep7223⟩

def keys7224 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 210) =
    some keys7224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7224 keys7224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 210), keys7224, rep7224⟩

def keys7225 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 211) =
    some keys7225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7225 keys7225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 211), keys7225, rep7225⟩

def keys7226 : List PatternKey := [⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6741, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep7226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 262) =
    some keys7226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses7226 keys7226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 262), keys7226, rep7226⟩

def keys7227 : List PatternKey := [⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep7227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 263) =
    some keys7227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses7227 keys7227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 263), keys7227, rep7227⟩

def keys7228 : List PatternKey := [⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove858)]

theorem rep7228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 264) =
    some keys7228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses7228 keys7228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 264), keys7228, rep7228⟩

def keys7229 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (target6803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep7229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 282) =
    some keys7229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses7229 keys7229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 282), keys7229, rep7229⟩

def keys7230 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (target6809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep7230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 283) =
    some keys7230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses7230 keys7230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 283), keys7230, rep7230⟩

def keys7231 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep7231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 287) =
    some keys7231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses7231 keys7231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 287), keys7231, rep7231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7200
