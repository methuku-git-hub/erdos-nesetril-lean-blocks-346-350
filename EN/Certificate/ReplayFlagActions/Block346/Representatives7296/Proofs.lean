module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7296 : List PatternKey := [⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 134) =
    some keys7296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 134), keys7296, rep7296⟩

def keys7297 : List PatternKey := [⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 135) =
    some keys7297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 135), keys7297, rep7297⟩

def keys7298 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 136) =
    some keys7298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 136), keys7298, rep7298⟩

def keys7299 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 137) =
    some keys7299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 137), keys7299, rep7299⟩

def keys7300 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 138) =
    some keys7300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 138), keys7300, rep7300⟩

def keys7301 : List PatternKey := [⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 139) =
    some keys7301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 139), keys7301, rep7301⟩

def keys7302 : List PatternKey := [⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 140) =
    some keys7302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 140), keys7302, rep7302⟩

def keys7303 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 141) =
    some keys7303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 141), keys7303, rep7303⟩

def keys7304 : List PatternKey := [⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 142) =
    some keys7304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 142), keys7304, rep7304⟩

def keys7305 : List PatternKey := [⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 143) =
    some keys7305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 143), keys7305, rep7305⟩

def keys7306 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 144) =
    some keys7306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 144), keys7306, rep7306⟩

def keys7307 : List PatternKey := [⟨7, 44541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 145) =
    some keys7307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 145), keys7307, rep7307⟩

def keys7308 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 146) =
    some keys7308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 146), keys7308, rep7308⟩

def keys7309 : List PatternKey := [⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 147) =
    some keys7309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 147), keys7309, rep7309⟩

def keys7310 : List PatternKey := [⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 148) =
    some keys7310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 148), keys7310, rep7310⟩

def keys7311 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 149) =
    some keys7311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 149), keys7311, rep7311⟩

def keys7312 : List PatternKey := [⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 150) =
    some keys7312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 150), keys7312, rep7312⟩

def keys7313 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 151) =
    some keys7313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 151), keys7313, rep7313⟩

def keys7314 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 152) =
    some keys7314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 152), keys7314, rep7314⟩

def keys7315 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 153) =
    some keys7315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 153), keys7315, rep7315⟩

def keys7316 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 154) =
    some keys7316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 154), keys7316, rep7316⟩

def keys7317 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 155) =
    some keys7317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 155), keys7317, rep7317⟩

def keys7318 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 156) =
    some keys7318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 156), keys7318, rep7318⟩

def keys7319 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 157) =
    some keys7319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 157), keys7319, rep7319⟩

def keys7320 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 158) =
    some keys7320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 158), keys7320, rep7320⟩

def keys7321 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 159) =
    some keys7321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 159), keys7321, rep7321⟩

def keys7322 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 160) =
    some keys7322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 160), keys7322, rep7322⟩

def keys7323 : List PatternKey := [⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 161) =
    some keys7323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 161), keys7323, rep7323⟩

def keys7324 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 162) =
    some keys7324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 162), keys7324, rep7324⟩

def keys7325 : List PatternKey := [⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 163) =
    some keys7325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 163), keys7325, rep7325⟩

def keys7326 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove249), (target9077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove864)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 164) =
    some keys7326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 164), keys7326, rep7326⟩

def keys7327 : List PatternKey := [⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 165) =
    some keys7327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 165), keys7327, rep7327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7296
