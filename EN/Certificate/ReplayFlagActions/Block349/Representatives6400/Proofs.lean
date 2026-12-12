module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6400 : List PatternKey := [⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5543, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 406) =
    some keys6400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 406), keys6400, rep6400⟩

def keys6401 : List PatternKey := [⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5542, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 407) =
    some keys6401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 407), keys6401, rep6401⟩

def keys6402 : List PatternKey := [⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 411) =
    some keys6402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 411), keys6402, rep6402⟩

def keys6403 : List PatternKey := [⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5543, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 412) =
    some keys6403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 412), keys6403, rep6403⟩

def keys6404 : List PatternKey := [⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 152) =
    some keys6404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 152), keys6404, rep6404⟩

def keys6405 : List PatternKey := [⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 153) =
    some keys6405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 153), keys6405, rep6405⟩

def keys6406 : List PatternKey := [⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 154) =
    some keys6406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 154), keys6406, rep6406⟩

def keys6407 : List PatternKey := [⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 155) =
    some keys6407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 155), keys6407, rep6407⟩

def keys6408 : List PatternKey := [⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 156) =
    some keys6408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 156), keys6408, rep6408⟩

def keys6409 : List PatternKey := [⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 161) =
    some keys6409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 161), keys6409, rep6409⟩

def keys6410 : List PatternKey := [⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 162) =
    some keys6410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 162), keys6410, rep6410⟩

def keys6411 : List PatternKey := [⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 163) =
    some keys6411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 163), keys6411, rep6411⟩

def keys6412 : List PatternKey := [⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 175) =
    some keys6412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 175), keys6412, rep6412⟩

def keys6413 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 176) =
    some keys6413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 176), keys6413, rep6413⟩

def keys6414 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 177) =
    some keys6414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 177), keys6414, rep6414⟩

def keys6415 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 178) =
    some keys6415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 178), keys6415, rep6415⟩

def keys6416 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 179) =
    some keys6416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 179), keys6416, rep6416⟩

def keys6417 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 180) =
    some keys6417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 180), keys6417, rep6417⟩

def keys6418 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 181) =
    some keys6418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 181), keys6418, rep6418⟩

def keys6419 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 182) =
    some keys6419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 182), keys6419, rep6419⟩

def keys6420 : List PatternKey := [⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 183) =
    some keys6420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 183), keys6420, rep6420⟩

def keys6421 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 184) =
    some keys6421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 184), keys6421, rep6421⟩

def keys6422 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 185) =
    some keys6422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 185), keys6422, rep6422⟩

def keys6423 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 186) =
    some keys6423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 186), keys6423, rep6423⟩

def keys6424 : List PatternKey := [⟨7, 122879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6555, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 199) =
    some keys6424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 199), keys6424, rep6424⟩

def keys6425 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 200) =
    some keys6425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 200), keys6425, rep6425⟩

def keys6426 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 201) =
    some keys6426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 201), keys6426, rep6426⟩

def keys6427 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 202) =
    some keys6427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 202), keys6427, rep6427⟩

def keys6428 : List PatternKey := [⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 203) =
    some keys6428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 203), keys6428, rep6428⟩

def keys6429 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 208) =
    some keys6429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 208), keys6429, rep6429⟩

def keys6430 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 209) =
    some keys6430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 209), keys6430, rep6430⟩

def keys6431 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 210) =
    some keys6431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 152) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 210), keys6431, rep6431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6400
