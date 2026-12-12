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
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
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

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7296 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 403) =
    some keys7296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 403), keys7296, rep7296⟩

def keys7297 : List PatternKey := [⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7028, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 408) =
    some keys7297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 408), keys7297, rep7297⟩

def keys7298 : List PatternKey := [⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 409) =
    some keys7298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 409), keys7298, rep7298⟩

def keys7299 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1076)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 410) =
    some keys7299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 410), keys7299, rep7299⟩

def keys7300 : List PatternKey := [⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 411) =
    some keys7300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 411), keys7300, rep7300⟩

def keys7301 : List PatternKey := [⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 412) =
    some keys7301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 412), keys7301, rep7301⟩

def keys7302 : List PatternKey := [⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 162) =
    some keys7302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 162), keys7302, rep7302⟩

def keys7303 : List PatternKey := [⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 163) =
    some keys7303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 163), keys7303, rep7303⟩

def keys7304 : List PatternKey := [⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 182) =
    some keys7304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 182), keys7304, rep7304⟩

def keys7305 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove313), (target6349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 186) =
    some keys7305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 186), keys7305, rep7305⟩

def keys7306 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 199) =
    some keys7306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 199), keys7306, rep7306⟩

def keys7307 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 200) =
    some keys7307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 200), keys7307, rep7307⟩

def keys7308 : List PatternKey := [⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4613, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 201) =
    some keys7308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 201), keys7308, rep7308⟩

def keys7309 : List PatternKey := [⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6601, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 202) =
    some keys7309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 202), keys7309, rep7309⟩

def keys7310 : List PatternKey := [⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 203) =
    some keys7310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 203), keys7310, rep7310⟩

def keys7311 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 208) =
    some keys7311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 208), keys7311, rep7311⟩

def keys7312 : List PatternKey := [⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6610, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 209) =
    some keys7312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 209), keys7312, rep7312⟩

def keys7313 : List PatternKey := [⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 210) =
    some keys7313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 210), keys7313, rep7313⟩

def keys7314 : List PatternKey := [⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 211) =
    some keys7314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 211), keys7314, rep7314⟩

def keys7315 : List PatternKey := [⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 262) =
    some keys7315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 262), keys7315, rep7315⟩

def keys7316 : List PatternKey := [⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove859)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 264) =
    some keys7316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 264), keys7316, rep7316⟩

def keys7317 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (target6804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 282) =
    some keys7317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 282), keys7317, rep7317⟩

def keys7318 : List PatternKey := [⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 287) =
    some keys7318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 287), keys7318, rep7318⟩

def keys7319 : List PatternKey := [⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 300) =
    some keys7319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 300), keys7319, rep7319⟩

def keys7320 : List PatternKey := [⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 301) =
    some keys7320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 301), keys7320, rep7320⟩

def keys7321 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 302) =
    some keys7321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 302), keys7321, rep7321⟩

def keys7322 : List PatternKey := [⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 303) =
    some keys7322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 303), keys7322, rep7322⟩

def keys7323 : List PatternKey := [⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 304) =
    some keys7323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 304), keys7323, rep7323⟩

def keys7324 : List PatternKey := [⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 309) =
    some keys7324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 309), keys7324, rep7324⟩

def keys7325 : List PatternKey := [⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 310) =
    some keys7325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 310), keys7325, rep7325⟩

def keys7326 : List PatternKey := [⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 311) =
    some keys7326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 311), keys7326, rep7326⟩

def keys7327 : List PatternKey := [⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 312) =
    some keys7327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 312), keys7327, rep7327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7296
